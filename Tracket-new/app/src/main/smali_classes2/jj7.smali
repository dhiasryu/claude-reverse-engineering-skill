.class public abstract Ljj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lzx2;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljj7;->a:Lzx2;

    .line 14
    .line 15
    new-instance v0, Lei7;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzx2;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ljj7;->b:Lzx2;

    .line 27
    .line 28
    const/high16 v0, 0x40a00000    # 5.0f

    .line 29
    .line 30
    sput v0, Ljj7;->c:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lci6;FJJLu29;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    const v2, -0x29797c6f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p8, v2

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0xd80

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x4000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x2000

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit16 v3, v2, 0x2493

    .line 39
    .line 40
    const/16 v4, 0x2492

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/2addr v2, v6

    .line 50
    invoke-virtual {v0, v2, v3}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Leg4;->d0()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v2, p8, 0x1

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Leg4;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Leg4;->b0()V

    .line 70
    .line 71
    .line 72
    move-wide/from16 v14, p2

    .line 73
    .line 74
    move-wide/from16 v12, p4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-wide v2, 0xffbdbdbdL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-wide v8, 0xff8d8d8dL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    move-wide v14, v2

    .line 96
    move-wide v12, v8

    .line 97
    :goto_3
    invoke-virtual {v0}, Leg4;->s()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Ljq1;->e:Lnq1;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lpj2;

    .line 107
    .line 108
    move/from16 v3, p1

    .line 109
    .line 110
    invoke-interface {v2, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v1, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v11}, Leg4;->d(F)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    sget-object v4, Lap1;->a:Lb16;

    .line 129
    .line 130
    if-ne v6, v4, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v10, Lvi7;

    .line 133
    .line 134
    invoke-direct/range {v10 .. v15}, Lvi7;-><init>(FJJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v10

    .line 141
    :cond_5
    check-cast v6, Lmb4;

    .line 142
    .line 143
    invoke-static {v2, v6, v0, v5}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 144
    .line 145
    .line 146
    move-wide v5, v12

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move/from16 v3, p1

    .line 149
    .line 150
    invoke-virtual {v0}, Leg4;->b0()V

    .line 151
    .line 152
    .line 153
    move-wide/from16 v14, p2

    .line 154
    .line 155
    move-wide/from16 v5, p4

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    new-instance v0, Lyi7;

    .line 164
    .line 165
    move/from16 v8, p8

    .line 166
    .line 167
    move v2, v3

    .line 168
    move-wide v3, v14

    .line 169
    invoke-direct/range {v0 .. v8}, Lyi7;-><init>(Lci6;FJJLu29;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public static final b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V
    .locals 37

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v1, p8

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x2584c3cf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x10

    .line 44
    .line 45
    :cond_2
    and-int/lit16 v3, v1, 0x180

    .line 46
    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    :cond_4
    and-int/lit16 v3, v1, 0xc00

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Leg4;->d(F)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v3, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    :cond_6
    and-int/lit8 v3, p9, 0x10

    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0x6000

    .line 84
    .line 85
    :cond_7
    move-object/from16 v4, p5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    and-int/lit16 v4, v1, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    move-object/from16 v4, p5

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v6

    .line 106
    :goto_5
    const/high16 v6, 0x30000

    .line 107
    .line 108
    and-int/2addr v6, v1

    .line 109
    const/high16 v10, 0x20000

    .line 110
    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    move v6, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v6, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v6

    .line 124
    :cond_b
    const v6, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v6, v2

    .line 128
    const v11, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v6, v11, :cond_c

    .line 134
    .line 135
    move v6, v13

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v6, v12

    .line 138
    :goto_7
    and-int/lit8 v11, v2, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v11, v6}, Leg4;->Y(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_13

    .line 145
    .line 146
    invoke-virtual {v0}, Leg4;->d0()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v6, v1, 0x1

    .line 150
    .line 151
    if-eqz v6, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0}, Leg4;->D()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_d

    .line 158
    .line 159
    invoke-virtual {v0}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, v2, -0x71

    .line 163
    .line 164
    move-wide/from16 v16, p1

    .line 165
    .line 166
    move-object/from16 v30, v4

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_d
    sget-wide v14, Lvg1;->b:J

    .line 170
    .line 171
    and-int/lit8 v2, v2, -0x71

    .line 172
    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    move-object/from16 v30, v3

    .line 177
    .line 178
    :goto_8
    move-wide/from16 v16, v14

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_e
    move-object/from16 v30, v4

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :goto_9
    invoke-virtual {v0}, Leg4;->s()V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x42c80000    # 100.0f

    .line 188
    .line 189
    move v4, v13

    .line 190
    mul-float v13, v5, v3

    .line 191
    .line 192
    new-instance v14, Lac1;

    .line 193
    .line 194
    const/high16 v6, -0x3d380000    # -100.0f

    .line 195
    .line 196
    invoke-direct {v14, v6, v3}, Lac1;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v6, Lap1;->a:Lb16;

    .line 204
    .line 205
    if-ne v3, v6, :cond_f

    .line 206
    .line 207
    new-instance v3, Lap6;

    .line 208
    .line 209
    const/16 v11, 0x1c

    .line 210
    .line 211
    invoke-direct {v3, v11}, Lap6;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    move-object v11, v3

    .line 218
    check-cast v11, Lmb4;

    .line 219
    .line 220
    const/high16 v3, 0x70000

    .line 221
    .line 222
    and-int/2addr v3, v2

    .line 223
    if-eq v3, v10, :cond_10

    .line 224
    .line 225
    move v4, v12

    .line 226
    :cond_10
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v4, :cond_11

    .line 231
    .line 232
    if-ne v3, v6, :cond_12

    .line 233
    .line 234
    :cond_11
    new-instance v3, Lgj7;

    .line 235
    .line 236
    invoke-direct {v3, v7, v12}, Lgj7;-><init>(Lmb4;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    move-object/from16 v31, v3

    .line 243
    .line 244
    check-cast v31, Lmb4;

    .line 245
    .line 246
    and-int/lit8 v3, v2, 0xe

    .line 247
    .line 248
    or-int/lit16 v3, v3, 0xc00

    .line 249
    .line 250
    shr-int/lit8 v4, v2, 0x3

    .line 251
    .line 252
    and-int/lit8 v4, v4, 0x70

    .line 253
    .line 254
    or-int v33, v3, v4

    .line 255
    .line 256
    shl-int/lit8 v2, v2, 0xf

    .line 257
    .line 258
    const/high16 v3, 0x70000000

    .line 259
    .line 260
    and-int/2addr v2, v3

    .line 261
    or-int/lit16 v2, v2, 0x1b0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const v36, 0x7e694

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const-wide/16 v18, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/high16 v21, 0x40a00000    # 5.0f

    .line 276
    .line 277
    const/high16 v22, 0x41c80000    # 25.0f

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const-wide/16 v25, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    move-object/from16 v32, v0

    .line 292
    .line 293
    move/from16 v34, v2

    .line 294
    .line 295
    invoke-static/range {v8 .. v36}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 296
    .line 297
    .line 298
    move-wide/from16 v2, v16

    .line 299
    .line 300
    move-object/from16 v6, v30

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_13
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 304
    .line 305
    .line 306
    move-wide/from16 v2, p1

    .line 307
    .line 308
    move-object v6, v4

    .line 309
    :goto_a
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v10, :cond_14

    .line 314
    .line 315
    new-instance v0, Lhj7;

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    move/from16 v9, p9

    .line 320
    .line 321
    move v8, v1

    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Lhj7;-><init>(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;II)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 328
    .line 329
    :cond_14
    return-void
.end method

.method public static final c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move/from16 v1, p7

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v2, 0x64ba2ce

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, p8, 0x1

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    or-int/lit8 v8, v1, 0x6

    .line 37
    .line 38
    move v9, v8

    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    and-int/lit8 v8, v1, 0x6

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object/from16 v8, p0

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v9, v7

    .line 57
    :goto_0
    or-int/2addr v9, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object/from16 v8, p0

    .line 60
    .line 61
    move v9, v1

    .line 62
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 63
    .line 64
    if-nez v10, :cond_4

    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/16 v11, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v9, v11

    .line 80
    :cond_4
    and-int/lit16 v11, v1, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v9, v11

    .line 96
    :cond_6
    and-int/lit16 v11, v1, 0xc00

    .line 97
    .line 98
    if-nez v11, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v9, v11

    .line 112
    :cond_8
    and-int/lit16 v11, v1, 0x6000

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    if-nez v11, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Leg4;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_9

    .line 123
    .line 124
    move v11, v12

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    const/16 v11, 0x2000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v9, v11

    .line 129
    :cond_a
    const/high16 v11, 0x30000

    .line 130
    .line 131
    and-int/2addr v11, v1

    .line 132
    const/high16 v13, 0x20000

    .line 133
    .line 134
    if-nez v11, :cond_c

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_b

    .line 141
    .line 142
    move v11, v13

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v9, v11

    .line 147
    :cond_c
    const v11, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v11, v9

    .line 151
    const v14, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    if-eq v11, v14, :cond_d

    .line 158
    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    move v11, v15

    .line 163
    :goto_7
    and-int/lit8 v14, v9, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v14, v11}, Leg4;->Y(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_13

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    sget-object v2, Lzh6;->b:Lzh6;

    .line 174
    .line 175
    move-object v8, v2

    .line 176
    :cond_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    filled-new-array {v2, v11}, [Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-instance v14, Lz60;

    .line 193
    .line 194
    invoke-direct {v14, v4, v3, v7}, Lz60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 195
    .line 196
    .line 197
    const v7, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr v7, v9

    .line 201
    if-ne v7, v12, :cond_f

    .line 202
    .line 203
    move/from16 v7, v16

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_f
    move v7, v15

    .line 207
    :goto_8
    const/high16 v11, 0x70000

    .line 208
    .line 209
    and-int/2addr v11, v9

    .line 210
    if-eq v11, v13, :cond_10

    .line 211
    .line 212
    move/from16 v16, v15

    .line 213
    .line 214
    :cond_10
    or-int v7, v7, v16

    .line 215
    .line 216
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-nez v7, :cond_11

    .line 221
    .line 222
    sget-object v7, Lap1;->a:Lb16;

    .line 223
    .line 224
    if-ne v11, v7, :cond_12

    .line 225
    .line 226
    :cond_11
    new-instance v11, Lqi7;

    .line 227
    .line 228
    invoke-direct {v11, v15, v6, v5}, Lqi7;-><init>(BLmb4;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_12
    move-object v15, v11

    .line 235
    check-cast v15, Lmb4;

    .line 236
    .line 237
    and-int/lit8 v7, v9, 0xe

    .line 238
    .line 239
    const v11, 0x30180

    .line 240
    .line 241
    .line 242
    or-int/2addr v7, v11

    .line 243
    and-int/lit8 v11, v9, 0x70

    .line 244
    .line 245
    or-int/2addr v7, v11

    .line 246
    shr-int/lit8 v9, v9, 0x3

    .line 247
    .line 248
    and-int/lit16 v9, v9, 0x1c00

    .line 249
    .line 250
    or-int v17, v7, v9

    .line 251
    .line 252
    const/16 v18, 0x50

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    sget-object v12, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move-object/from16 v16, v0

    .line 259
    .line 260
    move-object v9, v2

    .line 261
    move-object v7, v8

    .line 262
    move-object/from16 v8, p1

    .line 263
    .line 264
    invoke-static/range {v7 .. v18}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_13
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 269
    .line 270
    .line 271
    move-object v7, v8

    .line 272
    :goto_9
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_14

    .line 277
    .line 278
    new-instance v0, Lqe3;

    .line 279
    .line 280
    move-object v2, v7

    .line 281
    move v7, v1

    .line 282
    move-object v1, v2

    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move/from16 v8, p8

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lqe3;-><init>(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;II)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 291
    .line 292
    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/String;Lpn1;Leg4;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x65b58ae4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v4

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_9

    .line 61
    .line 62
    sget-object v2, Ljj7;->b:Lzx2;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcc4;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    const v1, -0x14be0ea

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 76
    .line 77
    .line 78
    shr-int/lit8 v0, v0, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, p2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_a

    .line 97
    .line 98
    new-instance v0, Lfj7;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p3, v4}, Lfj7;-><init>(Ljava/lang/String;Lpn1;IB)V

    .line 101
    .line 102
    .line 103
    :goto_4
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const v3, 0x3181aa10

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3}, Leg4;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    and-int/lit8 v6, v0, 0xe

    .line 120
    .line 121
    if-ne v6, v1, :cond_6

    .line 122
    .line 123
    move v4, v5

    .line 124
    :cond_6
    or-int/2addr v3, v4

    .line 125
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    sget-object v3, Lap1;->a:Lb16;

    .line 132
    .line 133
    if-ne v1, v3, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v1, Loe3;

    .line 136
    .line 137
    const/16 v3, 0x19

    .line 138
    .line 139
    invoke-direct {v1, v2, p0, v3}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lpn1;

    .line 143
    .line 144
    const v3, -0x499db9f5

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v3, v5, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :cond_8
    check-cast v1, Lbc4;

    .line 155
    .line 156
    sget-object v2, Ljj7;->a:Lzx2;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    and-int/lit8 v0, v0, 0x70

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    or-int/2addr v2, v0

    .line 167
    invoke-static {v1, p1, p2, v2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    invoke-virtual {p2}, Leg4;->b0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    new-instance v0, Lfj7;

    .line 181
    .line 182
    invoke-direct {v0, p0, p1, p3, v5}, Lfj7;-><init>(Ljava/lang/String;Lpn1;IB)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    return-void
.end method

.method public static final e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V
    .locals 20

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v14, p7

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0xee65e9a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p8, 0x1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    or-int/lit8 v2, v14, 0x6

    .line 25
    .line 26
    move v4, v2

    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v2, v14, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    move v4, v14

    .line 50
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Leg4;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v6

    .line 84
    :cond_6
    or-int/lit16 v6, v4, 0xc00

    .line 85
    .line 86
    and-int/lit8 v7, p8, 0x10

    .line 87
    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    or-int/lit16 v6, v4, 0x6c00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v4, p3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    and-int/lit16 v4, v14, 0x6000

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v6, v10

    .line 113
    :goto_5
    and-int/lit8 v10, p8, 0x20

    .line 114
    .line 115
    const/high16 v12, 0x30000

    .line 116
    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    or-int/2addr v6, v12

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    and-int/2addr v12, v14

    .line 122
    if-nez v12, :cond_c

    .line 123
    .line 124
    move-object/from16 v12, p4

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_b

    .line 131
    .line 132
    const/high16 v13, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/high16 v13, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v6, v13

    .line 138
    :cond_c
    :goto_7
    const/high16 v13, 0x180000

    .line 139
    .line 140
    and-int/2addr v13, v14

    .line 141
    move-object/from16 v15, p5

    .line 142
    .line 143
    if-nez v13, :cond_e

    .line 144
    .line 145
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_d

    .line 150
    .line 151
    const/high16 v13, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v13, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v6, v13

    .line 157
    :cond_e
    move v13, v6

    .line 158
    const v6, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v6, v13

    .line 162
    const v9, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eq v6, v9, :cond_f

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_f
    move v6, v12

    .line 171
    :goto_9
    and-int/lit8 v9, v13, 0x1

    .line 172
    .line 173
    invoke-virtual {v11, v9, v6}, Leg4;->Y(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_1c

    .line 178
    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    sget-object v0, Lzh6;->b:Lzh6;

    .line 182
    .line 183
    move-object v9, v0

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    move-object v9, v2

    .line 186
    :goto_a
    sget-object v0, Lap1;->a:Lb16;

    .line 187
    .line 188
    const/4 v2, 0x6

    .line 189
    if-eqz v7, :cond_12

    .line 190
    .line 191
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-ne v4, v0, :cond_11

    .line 196
    .line 197
    new-instance v4, Lei7;

    .line 198
    .line 199
    invoke-direct {v4, v2}, Lei7;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    :cond_12
    const/4 v6, 0x0

    .line 208
    if-eqz v10, :cond_13

    .line 209
    .line 210
    move-object v2, v6

    .line 211
    goto :goto_b

    .line 212
    :cond_13
    move-object/from16 v2, p4

    .line 213
    .line 214
    :goto_b
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-ne v10, v0, :cond_14

    .line 219
    .line 220
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_14
    check-cast v10, Llp6;

    .line 230
    .line 231
    invoke-static/range {p5 .. p6}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v16, v6

    .line 236
    .line 237
    invoke-static {v4, v11}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-ne v7, v0, :cond_15

    .line 246
    .line 247
    new-instance v7, Lij7;

    .line 248
    .line 249
    invoke-direct {v7, v5, v12}, Lij7;-><init>(Llp6;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_15
    check-cast v7, Lmb4;

    .line 256
    .line 257
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-ne v12, v0, :cond_16

    .line 262
    .line 263
    new-instance v12, La73;

    .line 264
    .line 265
    const/16 v8, 0x13

    .line 266
    .line 267
    invoke-direct {v12, v5, v8}, La73;-><init>(Llp6;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_16
    check-cast v12, Lmb4;

    .line 274
    .line 275
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-ne v8, v0, :cond_17

    .line 280
    .line 281
    new-instance v8, Ldd;

    .line 282
    .line 283
    invoke-direct {v8, v5, v6, v1}, Ldd;-><init>(Llp6;Llp6;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_17
    check-cast v8, Lmb4;

    .line 290
    .line 291
    const/high16 v1, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v9, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    move-object v1, v0

    .line 298
    new-instance v0, Lwi7;

    .line 299
    .line 300
    move-object v14, v4

    .line 301
    move v4, v3

    .line 302
    move-object v3, v8

    .line 303
    move-object v8, v14

    .line 304
    move-object v14, v10

    .line 305
    move-object v10, v7

    .line 306
    move-object v7, v14

    .line 307
    move/from16 v18, v13

    .line 308
    .line 309
    move-object/from16 v14, v16

    .line 310
    .line 311
    const/4 v13, 0x6

    .line 312
    move-object/from16 v16, v9

    .line 313
    .line 314
    move-object v9, v1

    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Lwi7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmb4;ILlp6;Llp6;Llp6;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v19, v2

    .line 321
    .line 322
    move v6, v4

    .line 323
    const v1, -0x61e68244

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v4, 0xc00

    .line 331
    .line 332
    const/4 v5, 0x6

    .line 333
    const/4 v1, 0x0

    .line 334
    move-object v3, v11

    .line 335
    move-object/from16 v0, v17

    .line 336
    .line 337
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x2

    .line 341
    invoke-static {v14, v11, v13, v0}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_1b

    .line 356
    .line 357
    const v0, 0x113a201a

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 361
    .line 362
    .line 363
    const v0, 0xe000

    .line 364
    .line 365
    .line 366
    and-int v13, v18, v0

    .line 367
    .line 368
    const/16 v0, 0x4000

    .line 369
    .line 370
    if-ne v13, v0, :cond_18

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_18
    const/4 v0, 0x0

    .line 375
    :goto_c
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v0, :cond_19

    .line 380
    .line 381
    if-ne v2, v9, :cond_1a

    .line 382
    .line 383
    :cond_19
    new-instance v2, Lca3;

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    invoke-direct {v2, v8, v7, v0}, Lca3;-><init>(Lkotlin/jvm/functions/Function0;Llp6;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_1a
    move-object v0, v2

    .line 393
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    new-instance v2, Lnl6;

    .line 396
    .line 397
    invoke-direct {v2, v6, v10, v12}, Lnl6;-><init>(ILmb4;Lmb4;)V

    .line 398
    .line 399
    .line 400
    const v3, -0x3f8054f8

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v2, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const/4 v12, 0x0

    .line 408
    const/16 v13, 0x3fc

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v9, v8

    .line 417
    const/4 v8, 0x0

    .line 418
    move-object v14, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    move-object/from16 p0, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_1b
    move-object/from16 p0, v8

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const v0, 0x1613189c

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 440
    .line 441
    .line 442
    :goto_d
    move-object/from16 v4, p0

    .line 443
    .line 444
    move-object/from16 v1, v16

    .line 445
    .line 446
    move-object/from16 v5, v19

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_1c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move-object v1, v2

    .line 455
    :goto_e
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_1d

    .line 460
    .line 461
    new-instance v0, Lxi7;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move/from16 v3, p2

    .line 466
    .line 467
    move/from16 v7, p7

    .line 468
    .line 469
    move/from16 v8, p8

    .line 470
    .line 471
    move-object v6, v15

    .line 472
    invoke-direct/range {v0 .. v8}, Lxi7;-><init>(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;II)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 476
    .line 477
    :cond_1d
    return-void
.end method

.method public static final f(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;Leg4;II)V
    .locals 13

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, -0x1f424edc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, p9, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p9, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v0, p9

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v8, p3

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit8 v1, p10, 0x10

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object/from16 v1, p4

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object/from16 v1, p4

    .line 96
    .line 97
    :cond_6
    const/16 v2, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    and-int/lit8 v2, p10, 0x20

    .line 101
    .line 102
    const/high16 v4, 0x30000

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    and-int v4, p9, v4

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    if-nez p5, :cond_7

    .line 111
    .line 112
    const/4 v4, -0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_6
    invoke-virtual {v3, v4}, Leg4;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    const/high16 v4, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/high16 v4, 0x10000

    .line 128
    .line 129
    :cond_9
    :goto_7
    or-int/2addr v0, v4

    .line 130
    :cond_a
    move-object/from16 v9, p7

    .line 131
    .line 132
    invoke-virtual {v3, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    const/high16 v4, 0x800000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v4, 0x400000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v4

    .line 144
    const v4, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v4, v0

    .line 148
    const v6, 0x492492

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    if-eq v4, v6, :cond_c

    .line 153
    .line 154
    move v4, v10

    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/4 v4, 0x0

    .line 157
    :goto_9
    and-int/2addr v0, v10

    .line 158
    invoke-virtual {v3, v0, v4}, Leg4;->Y(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_10

    .line 163
    .line 164
    invoke-virtual {v3}, Leg4;->d0()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v0, p9, 0x1

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-virtual {v3}, Leg4;->D()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3}, Leg4;->b0()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v6, p5

    .line 181
    .line 182
    move-object v0, v1

    .line 183
    goto :goto_b

    .line 184
    :cond_d
    and-int/lit8 v0, p10, 0x10

    .line 185
    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    invoke-static {p2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    move-object v0, v1

    .line 194
    :goto_a
    if-eqz v2, :cond_f

    .line 195
    .line 196
    sget-object v1, Lcom/tracket/ui/elements/ParamSelectorLayout;->A:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    goto :goto_b

    .line 200
    :cond_f
    move-object/from16 v6, p5

    .line 201
    .line 202
    :goto_b
    invoke-virtual {v3}, Leg4;->s()V

    .line 203
    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {p0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v4, Lxu1;

    .line 212
    .line 213
    const/4 v12, 0x3

    .line 214
    move-object v5, p1

    .line 215
    move-object v7, p2

    .line 216
    move-object/from16 v10, p6

    .line 217
    .line 218
    move-object v11, v9

    .line 219
    move-object v9, v0

    .line 220
    invoke-direct/range {v4 .. v12}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    const v0, 0x7dc6b57a

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v4, 0xc00

    .line 231
    .line 232
    const/4 v5, 0x6

    .line 233
    move-object v0, v1

    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 236
    .line 237
    .line 238
    move-object v7, v6

    .line 239
    move-object v6, v9

    .line 240
    goto :goto_c

    .line 241
    :cond_10
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v7, p5

    .line 245
    .line 246
    move-object v6, v1

    .line 247
    :goto_c
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    new-instance v1, Lcj7;

    .line 254
    .line 255
    move-object v2, p0

    .line 256
    move-object v3, p1

    .line 257
    move-object v4, p2

    .line 258
    move-object/from16 v5, p3

    .line 259
    .line 260
    move-object/from16 v8, p6

    .line 261
    .line 262
    move-object/from16 v9, p7

    .line 263
    .line 264
    move/from16 v10, p9

    .line 265
    .line 266
    move/from16 v11, p10

    .line 267
    .line 268
    invoke-direct/range {v1 .. v11}, Lcj7;-><init>(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;II)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 272
    .line 273
    :cond_11
    return-void
.end method

.method public static final g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, 0x454baf93

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    and-int/lit16 v1, v9, 0x180

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v1

    .line 55
    :cond_2
    move-object/from16 v14, p3

    .line 56
    .line 57
    invoke-virtual {v3, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v1

    .line 69
    and-int/lit8 v1, p10, 0x10

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    :cond_4
    move/from16 v2, p4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    and-int/lit16 v2, v9, 0x6000

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    move/from16 v2, p4

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x4000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const/16 v4, 0x2000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v4

    .line 96
    :goto_4
    const/high16 v4, 0x30000

    .line 97
    .line 98
    and-int/2addr v4, v9

    .line 99
    move-object/from16 v6, p5

    .line 100
    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v4

    .line 115
    :cond_8
    and-int/lit8 v4, p10, 0x40

    .line 116
    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    move-object/from16 v4, p6

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    const/high16 v5, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move-object/from16 v4, p6

    .line 131
    .line 132
    :cond_a
    const/high16 v5, 0x80000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v0, v5

    .line 135
    move-object/from16 v8, p7

    .line 136
    .line 137
    invoke-virtual {v3, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    const/high16 v5, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/high16 v5, 0x400000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v5

    .line 149
    const v5, 0x492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v0

    .line 153
    const v7, 0x492492

    .line 154
    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v12, 0x1

    .line 158
    if-eq v5, v7, :cond_c

    .line 159
    .line 160
    move v5, v12

    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move v5, v10

    .line 163
    :goto_8
    and-int/2addr v0, v12

    .line 164
    invoke-virtual {v3, v0, v5}, Leg4;->Y(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_10

    .line 169
    .line 170
    invoke-virtual {v3}, Leg4;->d0()V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v0, v9, 0x1

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3}, Leg4;->D()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    invoke-virtual {v3}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    move v12, v2

    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_d
    if-nez v1, :cond_e

    .line 191
    .line 192
    move v10, v2

    .line 193
    :cond_e
    and-int/lit8 v0, p10, 0x40

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    new-instance v0, Ln05;

    .line 198
    .line 199
    const/16 v1, 0xc

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ln05;-><init>(B)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    :goto_9
    move v12, v10

    .line 207
    goto :goto_a

    .line 208
    :cond_f
    move-object/from16 v16, v4

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :goto_a
    invoke-virtual {v3}, Leg4;->s()V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    move-object/from16 v7, p0

    .line 217
    .line 218
    invoke-static {v7, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v10, Lvu1;

    .line 223
    .line 224
    const/16 v18, 0x2

    .line 225
    .line 226
    move-object v15, v6

    .line 227
    move-object/from16 v17, v8

    .line 228
    .line 229
    invoke-direct/range {v10 .. v18}, Lvu1;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    const v1, -0x5e64bc83

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v10, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v4, 0xc00

    .line 240
    .line 241
    const/4 v5, 0x6

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 244
    .line 245
    .line 246
    move v5, v12

    .line 247
    move-object/from16 v7, v16

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_10
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 251
    .line 252
    .line 253
    move v5, v2

    .line 254
    move-object v7, v4

    .line 255
    :goto_b
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_11

    .line 260
    .line 261
    new-instance v0, Ldj7;

    .line 262
    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    move-object/from16 v6, p5

    .line 272
    .line 273
    move-object/from16 v8, p7

    .line 274
    .line 275
    move/from16 v10, p10

    .line 276
    .line 277
    invoke-direct/range {v0 .. v10}, Ldj7;-><init>(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 281
    .line 282
    :cond_11
    return-void
.end method

.method public static final h(Ljava/lang/String;ILwa5;Lmb4;Leg4;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x3220c9b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Leg4;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v4, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int v8, v0, v1

    .line 62
    .line 63
    and-int/lit16 v0, v8, 0x493

    .line 64
    .line 65
    const/16 v1, 0x492

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    move v0, v11

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_4
    and-int/lit8 v1, v8, 0x1

    .line 74
    .line 75
    invoke-virtual {v4, v1, v0}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    sget-object v0, Lzh6;->b:Lzh6;

    .line 82
    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lb16;->N:Lbn0;

    .line 90
    .line 91
    sget-object v3, Lp35;->a:Lj00;

    .line 92
    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    invoke-static {v3, v2, v4, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v5, v4, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v6, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v6, v4, Leg4;->T:Z

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v4}, Leg4;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_5
    sget-object v6, Lxb1;->F:Lso1;

    .line 135
    .line 136
    invoke-static {v6, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lxb1;->E:Lso1;

    .line 140
    .line 141
    invoke-static {v2, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lxb1;->G:Lso1;

    .line 149
    .line 150
    invoke-static {v3, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lxb1;->D:Lso1;

    .line 157
    .line 158
    invoke-static {v2, v4, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Leo5;

    .line 162
    .line 163
    invoke-direct {v0, v1, v11}, Leo5;-><init>(FZ)V

    .line 164
    .line 165
    .line 166
    shl-int/lit8 v1, v8, 0x3

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0x70

    .line 169
    .line 170
    or-int/lit16 v5, v1, 0xd80

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/high16 v3, 0x42100000    # 36.0f

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    invoke-static/range {v0 .. v6}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v0, p1, -0x1

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v1, p2, Lua5;->A:I

    .line 187
    .line 188
    if-le p1, v1, :cond_6

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    move-object v1, v2

    .line 193
    :goto_6
    add-int/lit8 v0, p1, 0x1

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v3, p2, Lua5;->B:I

    .line 200
    .line 201
    if-ge p1, v3, :cond_7

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    :cond_7
    shr-int/lit8 v0, v8, 0x3

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    shl-int/lit8 v3, v8, 0x9

    .line 209
    .line 210
    and-int/lit16 v3, v3, 0x1c00

    .line 211
    .line 212
    or-int/2addr v0, v3

    .line 213
    const v3, 0xe000

    .line 214
    .line 215
    .line 216
    shl-int/lit8 v4, v8, 0x6

    .line 217
    .line 218
    and-int/2addr v4, v3

    .line 219
    or-int/2addr v0, v4

    .line 220
    shl-int/lit8 v8, v8, 0xc

    .line 221
    .line 222
    const/high16 v3, 0x1c00000

    .line 223
    .line 224
    and-int/2addr v8, v3

    .line 225
    or-int v9, v0, v8

    .line 226
    .line 227
    const/16 v10, 0x60

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v3, p0

    .line 232
    move v0, p1

    .line 233
    move-object v4, p2

    .line 234
    move-object v7, p3

    .line 235
    move-object/from16 v8, p4

    .line 236
    .line 237
    invoke-static/range {v0 .. v10}, Lule;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;Leg4;II)V

    .line 238
    .line 239
    .line 240
    move-object v4, v8

    .line 241
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-virtual {v4}, Leg4;->b0()V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    new-instance v1, Lrm;

    .line 255
    .line 256
    const/16 v7, 0x14

    .line 257
    .line 258
    move-object v2, p0

    .line 259
    move v3, p1

    .line 260
    move-object v4, p2

    .line 261
    move-object v5, p3

    .line 262
    move/from16 v6, p5

    .line 263
    .line 264
    invoke-direct/range {v1 .. v7}, Lrm;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwb4;IB)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 268
    .line 269
    :cond_9
    return-void
.end method

.method public static final i(ILeg4;Lci6;Ljava/lang/String;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, 0x760f4cdb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    sget-object v4, Lw86;->a:Lzx2;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lt86;

    .line 75
    .line 76
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 77
    .line 78
    iget-object v5, v5, Lh1c;->i:Lk6b;

    .line 79
    .line 80
    sget-object v8, Lg64;->I:Lg64;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lt86;

    .line 87
    .line 88
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 89
    .line 90
    iget-wide v6, v4, Lmi1;->q:J

    .line 91
    .line 92
    new-instance v12, Lr0b;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-direct {v12, v4}, Lr0b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    shr-int/lit8 v4, v3, 0x3

    .line 99
    .line 100
    and-int/lit8 v4, v4, 0xe

    .line 101
    .line 102
    const/high16 v9, 0x180000

    .line 103
    .line 104
    or-int/2addr v4, v9

    .line 105
    shl-int/lit8 v3, v3, 0x3

    .line 106
    .line 107
    and-int/lit8 v3, v3, 0x70

    .line 108
    .line 109
    or-int v22, v4, v3

    .line 110
    .line 111
    const/16 v23, 0x6180

    .line 112
    .line 113
    const v24, 0x1abb8

    .line 114
    .line 115
    .line 116
    move-object/from16 v20, v5

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-wide v3, v6

    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/4 v15, 0x2

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v21, v1

    .line 137
    .line 138
    move-object v1, v2

    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v1, v2

    .line 146
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    new-instance v3, Ltc3;

    .line 156
    .line 157
    move-object/from16 v4, p2

    .line 158
    .line 159
    invoke-direct {v3, v4, v1, v0}, Ltc3;-><init>(Lci6;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public static final j(Lci6;FLpn1;Leg4;I)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x5747562d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Leg4;->d(F)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v5, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    if-eq v6, v7, :cond_6

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v6, 0x0

    .line 74
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v3, v7, v6}, Leg4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_9

    .line 81
    .line 82
    invoke-static/range {p0 .. p1}, Lt1a;->f(Lci6;F)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lb16;->N:Lbn0;

    .line 87
    .line 88
    sget-object v10, Lp35;->a:Lj00;

    .line 89
    .line 90
    const/16 v11, 0x30

    .line 91
    .line 92
    invoke-static {v10, v7, v3, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-wide v10, v3, Leg4;->U:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v3, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v12, Lto1;->d:Lxb1;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Leg4;->l0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v3, Leg4;->T:Z

    .line 119
    .line 120
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 121
    .line 122
    if-eqz v12, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-virtual {v3}, Leg4;->u0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v12, Lxb1;->F:Lso1;

    .line 132
    .line 133
    invoke-static {v12, v3, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lxb1;->E:Lso1;

    .line 137
    .line 138
    invoke-static {v7, v3, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lxb1;->G:Lso1;

    .line 146
    .line 147
    invoke-static {v11, v3, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lxb1;->D:Lso1;

    .line 154
    .line 155
    invoke-static {v10, v3, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lzh6;->b:Lzh6;

    .line 159
    .line 160
    invoke-static {v6, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget-object v15, Lw86;->a:Lzx2;

    .line 165
    .line 166
    invoke-virtual {v3, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v9, v16

    .line 171
    .line 172
    check-cast v9, Lt86;

    .line 173
    .line 174
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 175
    .line 176
    iget-wide v8, v9, Lmi1;->p:J

    .line 177
    .line 178
    move/from16 v17, v5

    .line 179
    .line 180
    sget-object v5, Lnug;->a:Lgw4;

    .line 181
    .line 182
    invoke-static {v14, v8, v9, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    shl-int/lit8 v8, v17, 0x3

    .line 187
    .line 188
    and-int/lit16 v8, v8, 0x1c00

    .line 189
    .line 190
    sget-object v9, Lb16;->D:Lcn0;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-static {v9, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object/from16 v17, v15

    .line 198
    .line 199
    iget-wide v14, v3, Leg4;->U:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v3, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v3}, Leg4;->l0()V

    .line 214
    .line 215
    .line 216
    move/from16 v18, v8

    .line 217
    .line 218
    iget-boolean v8, v3, Leg4;->T:Z

    .line 219
    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v3, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v3}, Leg4;->u0()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-static {v12, v3, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v3, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v3, v11, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x6

    .line 242
    shr-int/lit8 v8, v18, 0x6

    .line 243
    .line 244
    and-int/lit8 v8, v8, 0x70

    .line 245
    .line 246
    or-int/2addr v8, v5

    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Ljt0;->a:Ljt0;

    .line 252
    .line 253
    invoke-virtual {v2, v8, v3, v7}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/4 v7, 0x1

    .line 257
    invoke-virtual {v3, v7}, Leg4;->r(Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/high16 v7, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static {v6, v7}, Lt1a;->o(Lci6;F)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 271
    .line 272
    move-object/from16 v8, v17

    .line 273
    .line 274
    invoke-virtual {v3, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lt86;

    .line 279
    .line 280
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 281
    .line 282
    iget-wide v8, v8, Lmi1;->p:J

    .line 283
    .line 284
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static {v9, v14}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const/16 v9, 0xe

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static {v7, v8, v10, v10, v9}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v6, v7, v8, v5}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5, v3, v14}, Lxs0;->a(Lci6;Leg4;I)V

    .line 316
    .line 317
    .line 318
    const/4 v7, 0x1

    .line 319
    invoke-virtual {v3, v7}, Leg4;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    invoke-virtual {v3}, Leg4;->b0()V

    .line 324
    .line 325
    .line 326
    :goto_7
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    new-instance v5, Lej7;

    .line 333
    .line 334
    invoke-direct {v5, v0, v1, v2, v4}, Lej7;-><init>(Lci6;FLpn1;I)V

    .line 335
    .line 336
    .line 337
    iput-object v5, v3, Lyi8;->d:Lac4;

    .line 338
    .line 339
    :cond_a
    return-void
.end method

.method public static final k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V
    .locals 7

    .line 1
    const v0, 0x6b86b7d3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p5, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p5

    .line 24
    :goto_1
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_2
    or-int/2addr v1, v2

    .line 37
    and-int/lit16 v2, p5, 0x180

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_3
    or-int/2addr v1, v2

    .line 53
    :cond_4
    and-int/lit16 v2, p5, 0xc00

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p4, p3}, Leg4;->d(F)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const/16 v2, 0x800

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v2

    .line 69
    :cond_6
    and-int/lit16 v2, v1, 0x493

    .line 70
    .line 71
    const/16 v4, 0x492

    .line 72
    .line 73
    if-eq v2, v4, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    const/4 v2, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {p4, v4, v2}, Leg4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    sget-object p0, Lzh6;->b:Lzh6;

    .line 89
    .line 90
    :cond_8
    sget-object v0, Ljj7;->a:Lzx2;

    .line 91
    .line 92
    invoke-virtual {p4, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbc4;

    .line 97
    .line 98
    new-instance v2, Lcz;

    .line 99
    .line 100
    invoke-direct {v2, v0, p1, p2, v3}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const v0, 0x6756b0ef

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    and-int/lit8 v2, v1, 0xe

    .line 111
    .line 112
    or-int/lit16 v2, v2, 0x180

    .line 113
    .line 114
    shr-int/lit8 v1, v1, 0x6

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0x70

    .line 117
    .line 118
    or-int/2addr v2, v1

    .line 119
    invoke-static {p0, p3, v0, p4, v2}, Ljj7;->j(Lci6;FLpn1;Leg4;I)V

    .line 120
    .line 121
    .line 122
    :goto_6
    move-object v1, p0

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    invoke-virtual {p4}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_7
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    new-instance v0, Laj7;

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move v4, p3

    .line 139
    move v5, p5

    .line 140
    move v6, p6

    .line 141
    invoke-direct/range {v0 .. v6}, Laj7;-><init>(Lci6;Ljava/lang/String;Lps2;FII)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lyi8;->d:Lac4;

    .line 145
    .line 146
    :cond_a
    return-void
.end method

.method public static final l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V
    .locals 39

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x551aa8a4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p10, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v3, v1, 0x6

    .line 26
    .line 27
    move v4, v3

    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v3, v1, 0x6

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v3, p0

    .line 49
    .line 50
    move v4, v1

    .line 51
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    and-int/lit8 v6, p10, 0x2

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    move-wide/from16 v6, p1

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-wide/from16 v6, p1

    .line 71
    .line 72
    :cond_4
    const/16 v9, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-wide/from16 v6, p1

    .line 77
    .line 78
    :goto_3
    and-int/lit16 v9, v1, 0x180

    .line 79
    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v9

    .line 96
    :cond_7
    and-int/lit16 v9, v1, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Leg4;->d(F)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v9

    .line 112
    :cond_9
    and-int/lit16 v9, v1, 0x6000

    .line 113
    .line 114
    if-nez v9, :cond_c

    .line 115
    .line 116
    and-int/lit8 v9, p10, 0x10

    .line 117
    .line 118
    if-nez v9, :cond_a

    .line 119
    .line 120
    move/from16 v9, p5

    .line 121
    .line 122
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    move/from16 v9, p5

    .line 132
    .line 133
    :cond_b
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v4, v11

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move/from16 v9, p5

    .line 138
    .line 139
    :goto_7
    and-int/lit8 v11, p10, 0x20

    .line 140
    .line 141
    const/high16 v12, 0x30000

    .line 142
    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    or-int/2addr v4, v12

    .line 146
    :cond_d
    move-object/from16 v12, p6

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    and-int/2addr v12, v1

    .line 150
    if-nez v12, :cond_d

    .line 151
    .line 152
    move-object/from16 v12, p6

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_f

    .line 159
    .line 160
    const/high16 v13, 0x20000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    const/high16 v13, 0x10000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v4, v13

    .line 166
    :goto_9
    const/high16 v13, 0x180000

    .line 167
    .line 168
    and-int/2addr v13, v1

    .line 169
    const/high16 v14, 0x100000

    .line 170
    .line 171
    if-nez v13, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_10

    .line 178
    .line 179
    move v13, v14

    .line 180
    goto :goto_a

    .line 181
    :cond_10
    const/high16 v13, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v4, v13

    .line 184
    :cond_11
    const v13, 0x92493

    .line 185
    .line 186
    .line 187
    and-int/2addr v13, v4

    .line 188
    const v15, 0x92492

    .line 189
    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x1

    .line 194
    .line 195
    if-eq v13, v15, :cond_12

    .line 196
    .line 197
    move/from16 v13, v17

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    move/from16 v13, v16

    .line 201
    .line 202
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v15, v13}, Leg4;->Y(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_1e

    .line 209
    .line 210
    invoke-virtual {v0}, Leg4;->d0()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v13, v1, 0x1

    .line 214
    .line 215
    const v15, -0xe001

    .line 216
    .line 217
    .line 218
    if-eqz v13, :cond_15

    .line 219
    .line 220
    invoke-virtual {v0}, Leg4;->D()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-nez v13, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0}, Leg4;->b0()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v2, p10, 0x2

    .line 230
    .line 231
    if-eqz v2, :cond_13

    .line 232
    .line 233
    and-int/lit8 v4, v4, -0x71

    .line 234
    .line 235
    :cond_13
    and-int/lit8 v2, p10, 0x10

    .line 236
    .line 237
    if-eqz v2, :cond_14

    .line 238
    .line 239
    and-int/2addr v4, v15

    .line 240
    :cond_14
    move/from16 v30, v9

    .line 241
    .line 242
    move-object/from16 v31, v12

    .line 243
    .line 244
    move/from16 v2, v17

    .line 245
    .line 246
    move-object v9, v3

    .line 247
    :goto_c
    move-wide/from16 v17, v6

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_15
    if-eqz v2, :cond_16

    .line 251
    .line 252
    sget-object v2, Lzh6;->b:Lzh6;

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_16
    move-object v2, v3

    .line 256
    :goto_d
    and-int/lit8 v3, p10, 0x2

    .line 257
    .line 258
    if-eqz v3, :cond_17

    .line 259
    .line 260
    sget-wide v6, Lvg1;->b:J

    .line 261
    .line 262
    and-int/lit8 v4, v4, -0x71

    .line 263
    .line 264
    :cond_17
    and-int/lit8 v3, p10, 0x10

    .line 265
    .line 266
    if-eqz v3, :cond_18

    .line 267
    .line 268
    sget v3, Lax5;->b:F

    .line 269
    .line 270
    and-int/2addr v4, v15

    .line 271
    const/high16 v3, 0x41000000    # 8.0f

    .line 272
    .line 273
    move v9, v3

    .line 274
    :cond_18
    if-eqz v11, :cond_19

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    move-object/from16 v31, v3

    .line 278
    .line 279
    move/from16 v30, v9

    .line 280
    .line 281
    :goto_e
    move-object v9, v2

    .line 282
    move/from16 v2, v17

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_19
    move/from16 v30, v9

    .line 286
    .line 287
    move-object/from16 v31, v12

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :goto_f
    invoke-virtual {v0}, Leg4;->s()V

    .line 291
    .line 292
    .line 293
    const/high16 v3, 0x42c80000    # 100.0f

    .line 294
    .line 295
    mul-float v6, v5, v3

    .line 296
    .line 297
    new-instance v15, Lac1;

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-direct {v15, v7, v3}, Lac1;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v7, Lap1;->a:Lb16;

    .line 308
    .line 309
    if-ne v3, v7, :cond_1a

    .line 310
    .line 311
    new-instance v3, Lap6;

    .line 312
    .line 313
    const/16 v11, 0x1a

    .line 314
    .line 315
    invoke-direct {v3, v11}, Lap6;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    move-object v12, v3

    .line 322
    check-cast v12, Lmb4;

    .line 323
    .line 324
    const/high16 v3, 0x380000

    .line 325
    .line 326
    and-int/2addr v3, v4

    .line 327
    if-ne v3, v14, :cond_1b

    .line 328
    .line 329
    move/from16 v16, v2

    .line 330
    .line 331
    :cond_1b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v16, :cond_1c

    .line 336
    .line 337
    if-ne v2, v7, :cond_1d

    .line 338
    .line 339
    :cond_1c
    new-instance v2, Lgy0;

    .line 340
    .line 341
    const/16 v3, 0x1d

    .line 342
    .line 343
    invoke-direct {v2, v8, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1d
    move-object/from16 v32, v2

    .line 350
    .line 351
    check-cast v32, Lmb4;

    .line 352
    .line 353
    and-int/lit8 v2, v4, 0xe

    .line 354
    .line 355
    or-int/lit16 v2, v2, 0xc00

    .line 356
    .line 357
    shr-int/lit8 v3, v4, 0x3

    .line 358
    .line 359
    and-int/lit8 v3, v3, 0x70

    .line 360
    .line 361
    or-int/2addr v2, v3

    .line 362
    shl-int/lit8 v3, v4, 0x15

    .line 363
    .line 364
    const/high16 v7, 0xe000000

    .line 365
    .line 366
    and-int/2addr v3, v7

    .line 367
    or-int v34, v2, v3

    .line 368
    .line 369
    shl-int/lit8 v4, v4, 0xc

    .line 370
    .line 371
    and-int/2addr v7, v4

    .line 372
    or-int/lit16 v7, v7, 0x61b0

    .line 373
    .line 374
    const/high16 v2, 0x70000000

    .line 375
    .line 376
    and-int/2addr v4, v2

    .line 377
    or-int v35, v7, v4

    .line 378
    .line 379
    const/16 v36, 0x0

    .line 380
    .line 381
    const v37, 0x3a694

    .line 382
    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/high16 v22, 0x40000000    # 2.0f

    .line 393
    .line 394
    const/high16 v23, 0x41200000    # 10.0f

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const-string v25, "%"

    .line 399
    .line 400
    const-wide/16 v26, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    move-object/from16 v33, v0

    .line 407
    .line 408
    move v14, v6

    .line 409
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 410
    .line 411
    .line 412
    move-wide/from16 v2, v17

    .line 413
    .line 414
    move/from16 v6, v30

    .line 415
    .line 416
    move-object/from16 v7, v31

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_1e
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 420
    .line 421
    .line 422
    move/from16 v38, v9

    .line 423
    .line 424
    move-object v9, v3

    .line 425
    move-wide v2, v6

    .line 426
    move/from16 v6, v38

    .line 427
    .line 428
    move-object v7, v12

    .line 429
    :goto_10
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    if-eqz v11, :cond_1f

    .line 434
    .line 435
    new-instance v0, Lbj7;

    .line 436
    .line 437
    move-object v4, v9

    .line 438
    move v9, v1

    .line 439
    move-object v1, v4

    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move/from16 v10, p10

    .line 443
    .line 444
    invoke-direct/range {v0 .. v10}, Lbj7;-><init>(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;II)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 448
    .line 449
    :cond_1f
    return-void
.end method

.method public static final m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V
    .locals 46

    move-object/from16 v0, p4

    move-object/from16 v1, p24

    move/from16 v2, p25

    move/from16 v3, p26

    move/from16 v4, p28

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x146d61e5

    .line 1
    invoke-virtual {v1, v5}, Leg4;->j0(I)Leg4;

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v8, v2, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v2

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    move v9, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_2

    :cond_3
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    goto :goto_3

    :cond_4
    move-object/from16 v10, p1

    :goto_3
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_5

    or-int/lit16 v9, v9, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v9, v9, v17

    :cond_7
    :goto_5
    and-int/lit16 v11, v2, 0xc00

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v18

    goto :goto_6

    :cond_8
    move/from16 v20, v19

    :goto_6
    or-int v9, v9, v20

    goto :goto_7

    :cond_9
    move-object/from16 v11, p3

    :goto_7
    and-int/lit8 v20, v4, 0x10

    const v21, 0x8000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_a

    or-int/lit16 v9, v9, 0x6000

    goto :goto_a

    :cond_a
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_d

    and-int v12, v2, v21

    if-nez v12, :cond_b

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_c

    move/from16 v12, v23

    goto :goto_9

    :cond_c
    move/from16 v12, v22

    :goto_9
    or-int/2addr v9, v12

    :cond_d
    :goto_a
    const/high16 v12, 0x30000

    and-int v25, v2, v12

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_f

    move/from16 v25, v12

    move/from16 v12, p5

    invoke-virtual {v1, v12}, Leg4;->d(F)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v27

    goto :goto_b

    :cond_e
    move/from16 v28, v26

    :goto_b
    or-int v9, v9, v28

    goto :goto_c

    :cond_f
    move/from16 v25, v12

    move/from16 v12, p5

    :goto_c
    const/high16 v28, 0x180000

    and-int v29, v2, v28

    const/high16 v30, 0x100000

    const/high16 v31, 0x80000

    move-object/from16 v14, p6

    if-nez v29, :cond_11

    invoke-virtual {v1, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_d

    :cond_10
    move/from16 v32, v31

    :goto_d
    or-int v9, v9, v32

    :cond_11
    const/high16 v32, 0xc00000

    and-int v33, v2, v32

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_14

    and-int/lit16 v15, v4, 0x80

    if-nez v15, :cond_12

    move-object/from16 v15, p7

    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v35

    goto :goto_e

    :cond_12
    move-object/from16 v15, p7

    :cond_13
    move/from16 v36, v34

    :goto_e
    or-int v9, v9, v36

    goto :goto_f

    :cond_14
    move-object/from16 v15, p7

    :goto_f
    const/high16 v36, 0x6000000

    and-int v37, v2, v36

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    if-nez v37, :cond_17

    and-int/lit16 v7, v4, 0x100

    if-nez v7, :cond_15

    move v7, v5

    move-wide/from16 v5, p8

    invoke-virtual {v1, v5, v6}, Leg4;->f(J)Z

    move-result v40

    if-eqz v40, :cond_16

    move/from16 v40, v39

    goto :goto_10

    :cond_15
    move v7, v5

    move-wide/from16 v5, p8

    :cond_16
    move/from16 v40, v38

    :goto_10
    or-int v9, v9, v40

    goto :goto_11

    :cond_17
    move v7, v5

    move-wide/from16 v5, p8

    :goto_11
    const/high16 v40, 0x30000000

    and-int v41, v2, v40

    const/high16 v42, 0x10000000

    if-nez v41, :cond_18

    or-int v9, v9, v42

    :cond_18
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v41, v3, 0x6

    move/from16 v43, v41

    move/from16 v41, v0

    goto :goto_13

    :cond_19
    and-int/lit8 v41, v3, 0x6

    if-nez v41, :cond_1b

    move/from16 v41, v0

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1a

    const/16 v43, 0x4

    goto :goto_12

    :cond_1a
    const/16 v43, 0x2

    :goto_12
    or-int v43, v3, v43

    goto :goto_13

    :cond_1b
    move/from16 v41, v0

    move/from16 v43, v3

    :goto_13
    and-int/lit8 v44, v3, 0x30

    if-nez v44, :cond_1d

    move/from16 v0, p13

    invoke-virtual {v1, v0}, Leg4;->d(F)Z

    move-result v44

    if-eqz v44, :cond_1c

    const/16 v24, 0x20

    goto :goto_14

    :cond_1c
    const/16 v24, 0x10

    :goto_14
    or-int v43, v43, v24

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1f

    move/from16 v0, p14

    invoke-virtual {v1, v0}, Leg4;->d(F)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/16 v29, 0x100

    goto :goto_15

    :cond_1e
    const/16 v29, 0x80

    :goto_15
    or-int v43, v43, v29

    :cond_1f
    move/from16 v0, v43

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_16

    :cond_20
    move/from16 v17, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_22

    move/from16 v0, p15

    invoke-virtual {v1, v0}, Leg4;->h(Z)Z

    move-result v24

    if-nez v24, :cond_21

    move/from16 v18, v19

    :cond_21
    or-int v17, v17, v18

    :cond_22
    move/from16 v0, v17

    :goto_16
    move/from16 v17, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    goto :goto_17

    :cond_23
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p16

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_24

    move/from16 v22, v23

    :cond_24
    or-int v18, v18, v22

    :cond_25
    :goto_17
    and-int v19, v4, v21

    if-eqz v19, :cond_27

    or-int v18, v18, v25

    :cond_26
    move/from16 v21, v2

    goto :goto_19

    :cond_27
    and-int v21, v3, v25

    if-nez v21, :cond_26

    move/from16 v21, v2

    move-wide/from16 v2, p17

    invoke-virtual {v1, v2, v3}, Leg4;->c(D)Z

    move-result v22

    if-eqz v22, :cond_28

    move/from16 v22, v27

    goto :goto_18

    :cond_28
    move/from16 v22, v26

    :goto_18
    or-int v18, v18, v22

    :goto_19
    and-int v22, v4, v26

    if-eqz v22, :cond_29

    or-int v18, v18, v28

    goto :goto_1a

    :cond_29
    and-int v23, p26, v28

    if-nez v23, :cond_2b

    move-object/from16 v0, p19

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_2a

    move/from16 v30, v31

    :cond_2a
    or-int v18, v18, v30

    :cond_2b
    :goto_1a
    and-int v23, p26, v32

    if-nez v23, :cond_2d

    and-int v23, v4, v27

    if-nez v23, :cond_2c

    move-object/from16 v0, p20

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2c

    move/from16 v34, v35

    :cond_2c
    or-int v18, v18, v34

    :cond_2d
    and-int v23, p26, v36

    const/high16 v24, 0x40000

    if-nez v23, :cond_2f

    and-int v23, v4, v24

    if-nez v23, :cond_2e

    move/from16 v0, p21

    invoke-virtual {v1, v0}, Leg4;->d(F)Z

    move-result v23

    if-eqz v23, :cond_2e

    move/from16 v38, v39

    :cond_2e
    or-int v18, v18, v38

    :cond_2f
    and-int v23, v4, v31

    if-eqz v23, :cond_30

    or-int v18, v18, v40

    goto :goto_1b

    :cond_30
    and-int v25, p26, v40

    if-nez v25, :cond_32

    move-object/from16 v0, p22

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_31

    const/high16 v42, 0x20000000

    :cond_31
    or-int v18, v18, v42

    :cond_32
    :goto_1b
    and-int/lit8 v25, p27, 0x6

    if-nez v25, :cond_34

    move-object/from16 v0, p23

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_33

    const/16 v16, 0x4

    goto :goto_1c

    :cond_33
    const/16 v16, 0x2

    :goto_1c
    or-int v16, p27, v16

    goto :goto_1d

    :cond_34
    move/from16 v16, p27

    :goto_1d
    const v25, 0x12492493

    and-int v0, v9, v25

    const/16 v26, 0x0

    const v2, 0x12492492

    if-ne v0, v2, :cond_35

    and-int v0, v18, v25

    if-ne v0, v2, :cond_35

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_35

    move/from16 v0, v26

    goto :goto_1e

    :cond_35
    const/4 v0, 0x1

    :goto_1e
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, Leg4;->d0()V

    and-int/lit8 v0, p25, 0x1

    const v2, -0x70000001

    const v3, -0xe000001

    const v16, -0x1c00001

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_38

    .line 2
    invoke-virtual {v1}, Leg4;->b0()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_36

    and-int v9, v9, v16

    :cond_36
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_37

    and-int/2addr v9, v3

    :cond_37
    and-int/2addr v9, v2

    move-object/from16 v30, p2

    move-object/from16 v35, p4

    move-wide/from16 v23, p10

    move-object/from16 v25, p12

    move/from16 v20, p15

    move-object/from16 v36, p16

    move-wide/from16 v32, p17

    move-object/from16 v28, p19

    move-object/from16 v29, p20

    move/from16 v26, p21

    move-object/from16 v27, p22

    move-wide/from16 v21, v5

    :goto_1f
    move-object/from16 v17, v15

    goto/16 :goto_29

    :cond_38
    if-eqz v7, :cond_39

    .line 3
    sget-object v0, Lzh6;->b:Lzh6;

    move-object v8, v0

    :cond_39
    if-eqz v13, :cond_3a

    const/4 v7, 0x0

    goto :goto_20

    :cond_3a
    move-object/from16 v7, p2

    :goto_20
    if-eqz v20, :cond_3b

    const/4 v13, 0x0

    goto :goto_21

    :cond_3b
    move-object/from16 v13, p4

    :goto_21
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3c

    and-int v9, v9, v16

    move-object v15, v14

    :cond_3c
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_3d

    .line 4
    sget-wide v5, Lvg1;->b:J

    and-int/2addr v9, v3

    .line 5
    :cond_3d
    sget-object v0, Lw86;->a:Lzx2;

    .line 6
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt86;

    .line 7
    iget-object v0, v0, Lt86;->a:Lmi1;

    move/from16 v16, v2

    .line 8
    iget-wide v2, v0, Lmi1;->o:J

    and-int v9, v9, v16

    if-eqz v41, :cond_3e

    const/4 v0, 0x0

    goto :goto_22

    :cond_3e
    move-object/from16 v0, p12

    :goto_22
    if-nez v17, :cond_3f

    move/from16 v26, p15

    :cond_3f
    if-eqz v21, :cond_40

    .line 9
    const-string v16, ""

    goto :goto_23

    :cond_40
    move-object/from16 v16, p16

    :goto_23
    if-eqz v19, :cond_41

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_24

    :cond_41
    move-wide/from16 v17, p17

    :goto_24
    move-object/from16 p2, v0

    if-eqz v22, :cond_43

    .line 10
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v19, v2

    .line 11
    sget-object v2, Lap1;->a:Lb16;

    if-ne v0, v2, :cond_42

    .line 12
    new-instance v0, Lap6;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lap6;-><init>(B)V

    .line 13
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    :cond_42
    check-cast v0, Lmb4;

    goto :goto_25

    :cond_43
    move-wide/from16 v19, v2

    move-object/from16 v0, p19

    :goto_25
    and-int v2, v4, v27

    if-eqz v2, :cond_44

    move-object v2, v0

    goto :goto_26

    :cond_44
    move-object/from16 v2, p20

    :goto_26
    and-int v3, v4, v24

    if-eqz v3, :cond_45

    .line 15
    sget v3, Lax5;->b:F

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_27

    :cond_45
    move/from16 v3, p21

    :goto_27
    move-object/from16 v25, p2

    if-eqz v23, :cond_46

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-wide/from16 v21, v5

    move-object/from16 v30, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-wide/from16 v32, v17

    move-wide/from16 v23, v19

    move/from16 v20, v26

    const/16 v27, 0x0

    :goto_28
    move/from16 v26, v3

    goto/16 :goto_1f

    :cond_46
    move-object/from16 v27, p22

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-wide/from16 v21, v5

    move-object/from16 v30, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-wide/from16 v32, v17

    move-wide/from16 v23, v19

    move/from16 v20, v26

    goto :goto_28

    .line 16
    :goto_29
    invoke-virtual {v1}, Leg4;->s()V

    .line 17
    new-instance v13, Lri7;

    move/from16 v18, p13

    move/from16 v19, p14

    move-object/from16 v15, p23

    move-object/from16 v31, v10

    move-object/from16 v34, v11

    move-object/from16 v16, v14

    move v14, v12

    invoke-direct/range {v13 .. v36}, Lri7;-><init>(FLmb4;Lac1;Lac1;FFZJJLmb4;FLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lpn1;Ljava/lang/String;DLmb4;Ljava/util/ArrayList;Ljava/lang/String;)V

    const v0, -0x55fbdc45

    invoke-static {v0, v13, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v0

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0xc00

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move/from16 p12, v2

    move-object/from16 p8, v3

    move-object/from16 p7, v8

    move/from16 p11, v9

    invoke-static/range {p7 .. p12}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    move-object v1, v8

    move-object/from16 v8, v17

    move/from16 v16, v20

    move-wide/from16 v9, v21

    move-wide/from16 v11, v23

    move-object/from16 v13, v25

    move/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v3, v30

    move-wide/from16 v18, v32

    move-object/from16 v5, v35

    move-object/from16 v17, v36

    goto :goto_2a

    .line 18
    :cond_47
    invoke-virtual/range {p24 .. p24}, Leg4;->b0()V

    move-object/from16 v3, p2

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-wide v9, v5

    move-object v1, v8

    move-object v8, v15

    move-object/from16 v5, p4

    .line 19
    :goto_2a
    invoke-virtual/range {p24 .. p24}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v2, v0

    new-instance v0, Lsi7;

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v45, v2

    move/from16 v28, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v28}, Lsi7;-><init>(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;IIII)V

    move-object/from16 v2, v45

    .line 20
    iput-object v0, v2, Lyi8;->d:Lac4;

    :cond_48
    return-void
.end method

.method public static final n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, -0x332df109

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, p11, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    or-int/lit8 v3, v10, 0x6

    .line 31
    .line 32
    move v5, v3

    .line 33
    move-object/from16 v3, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v3, v10, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int/2addr v5, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v3, p0

    .line 54
    .line 55
    move v5, v10

    .line 56
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v7

    .line 74
    :cond_4
    and-int/lit16 v7, v10, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    and-int/lit16 v7, v10, 0x200

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_3
    if-eqz v7, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v7

    .line 99
    :cond_7
    and-int/lit16 v7, v10, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    and-int/lit16 v7, v10, 0x1000

    .line 104
    .line 105
    if-nez v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    :goto_5
    if-eqz v7, :cond_9

    .line 117
    .line 118
    const/16 v7, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v7, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v5, v7

    .line 124
    :cond_a
    and-int/lit8 v7, p11, 0x10

    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    and-int/lit16 v11, v10, 0x6000

    .line 133
    .line 134
    if-nez v11, :cond_e

    .line 135
    .line 136
    if-nez p4, :cond_c

    .line 137
    .line 138
    move v11, v8

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    :goto_7
    invoke-virtual {v9, v11}, Leg4;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_d

    .line 149
    .line 150
    const/16 v11, 0x4000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/16 v11, 0x2000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v5, v11

    .line 156
    :cond_e
    :goto_9
    and-int/lit8 v11, p11, 0x20

    .line 157
    .line 158
    const/high16 v12, 0x30000

    .line 159
    .line 160
    if-eqz v11, :cond_f

    .line 161
    .line 162
    or-int/2addr v5, v12

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int/2addr v12, v10

    .line 165
    if-nez v12, :cond_12

    .line 166
    .line 167
    if-eqz p5, :cond_10

    .line 168
    .line 169
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    :cond_10
    invoke-virtual {v9, v8}, Leg4;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_11

    .line 178
    .line 179
    const/high16 v8, 0x20000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_11
    const/high16 v8, 0x10000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v5, v8

    .line 185
    :cond_12
    :goto_b
    and-int/lit8 v8, p11, 0x40

    .line 186
    .line 187
    const/high16 v12, 0x180000

    .line 188
    .line 189
    if-nez v8, :cond_15

    .line 190
    .line 191
    and-int/2addr v12, v10

    .line 192
    if-nez v12, :cond_16

    .line 193
    .line 194
    const/high16 v12, 0x200000

    .line 195
    .line 196
    and-int/2addr v12, v10

    .line 197
    if-nez v12, :cond_13

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    goto :goto_c

    .line 204
    :cond_13
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    :goto_c
    if-eqz v12, :cond_14

    .line 209
    .line 210
    const/high16 v12, 0x100000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_14
    const/high16 v12, 0x80000

    .line 214
    .line 215
    :cond_15
    :goto_d
    or-int/2addr v5, v12

    .line 216
    :cond_16
    const/high16 v12, 0xc00000

    .line 217
    .line 218
    and-int/2addr v12, v10

    .line 219
    if-nez v12, :cond_18

    .line 220
    .line 221
    move-object/from16 v12, p7

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_17

    .line 228
    .line 229
    const/high16 v13, 0x800000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_17
    const/high16 v13, 0x400000

    .line 233
    .line 234
    :goto_e
    or-int/2addr v5, v13

    .line 235
    goto :goto_f

    .line 236
    :cond_18
    move-object/from16 v12, p7

    .line 237
    .line 238
    :goto_f
    const/high16 v13, 0x6000000

    .line 239
    .line 240
    and-int/2addr v13, v10

    .line 241
    if-nez v13, :cond_1a

    .line 242
    .line 243
    move-object/from16 v13, p8

    .line 244
    .line 245
    invoke-virtual {v9, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_19

    .line 250
    .line 251
    const/high16 v14, 0x4000000

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_19
    const/high16 v14, 0x2000000

    .line 255
    .line 256
    :goto_10
    or-int/2addr v5, v14

    .line 257
    goto :goto_11

    .line 258
    :cond_1a
    move-object/from16 v13, p8

    .line 259
    .line 260
    :goto_11
    const v14, 0x2492493

    .line 261
    .line 262
    .line 263
    and-int/2addr v14, v5

    .line 264
    const v15, 0x2492492

    .line 265
    .line 266
    .line 267
    const/16 v16, 0x1

    .line 268
    .line 269
    if-eq v14, v15, :cond_1b

    .line 270
    .line 271
    move/from16 v14, v16

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_1b
    const/4 v14, 0x0

    .line 275
    :goto_12
    and-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    invoke-virtual {v9, v5, v14}, Leg4;->Y(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_20

    .line 282
    .line 283
    if-eqz v2, :cond_1c

    .line 284
    .line 285
    sget-object v2, Lzh6;->b:Lzh6;

    .line 286
    .line 287
    move-object v14, v2

    .line 288
    goto :goto_13

    .line 289
    :cond_1c
    move-object v14, v3

    .line 290
    :goto_13
    const/4 v2, 0x0

    .line 291
    if-eqz v7, :cond_1d

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    goto :goto_14

    .line 295
    :cond_1d
    move-object/from16 v6, p4

    .line 296
    .line 297
    :goto_14
    if-eqz v11, :cond_1e

    .line 298
    .line 299
    sget-object v3, Lcom/tracket/ui/elements/ParamSelectorLayout;->B:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 300
    .line 301
    move-object v4, v3

    .line 302
    goto :goto_15

    .line 303
    :cond_1e
    move-object/from16 v4, p5

    .line 304
    .line 305
    :goto_15
    if-eqz v8, :cond_1f

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    goto :goto_16

    .line 309
    :cond_1f
    move-object v7, v0

    .line 310
    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v14, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v0, Lsc8;

    .line 317
    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    move-object v2, v12

    .line 323
    move-object v8, v13

    .line 324
    invoke-direct/range {v0 .. v8}, Lsc8;-><init>(Ljava/util/List;Lbc4;Ljava/lang/String;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Ljava/util/Set;Lmb4;)V

    .line 325
    .line 326
    .line 327
    move-object v8, v7

    .line 328
    move-object v7, v4

    .line 329
    const v1, 0x446a89e1

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v4, 0xc00

    .line 337
    .line 338
    const/4 v5, 0x6

    .line 339
    const/4 v1, 0x0

    .line 340
    move-object v3, v9

    .line 341
    move-object v0, v11

    .line 342
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 343
    .line 344
    .line 345
    move-object v5, v6

    .line 346
    move-object v6, v7

    .line 347
    move-object v7, v8

    .line 348
    move-object v1, v14

    .line 349
    goto :goto_17

    .line 350
    :cond_20
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v5, p4

    .line 354
    .line 355
    move-object/from16 v6, p5

    .line 356
    .line 357
    move-object v7, v0

    .line 358
    move-object v1, v3

    .line 359
    :goto_17
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_21

    .line 364
    .line 365
    new-instance v0, Lzi7;

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object/from16 v4, p3

    .line 372
    .line 373
    move-object/from16 v8, p7

    .line 374
    .line 375
    move-object/from16 v9, p8

    .line 376
    .line 377
    move/from16 v11, p11

    .line 378
    .line 379
    invoke-direct/range {v0 .. v11}, Lzi7;-><init>(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;II)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 383
    .line 384
    :cond_21
    return-void
.end method

.method public static final o(JJ)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const p1, 0x3d4ccccd    # 0.05f

    .line 18
    .line 19
    .line 20
    add-float/2addr p2, p1

    .line 21
    add-float/2addr p0, p1

    .line 22
    div-float/2addr p2, p0

    .line 23
    return p2
.end method

.method public static final p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static final q(Lw99;ZLeg4;)Lci6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lw99;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lw99;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const v0, -0x56f7202c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lzh6;->b:Lzh6;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const p1, 0x4fd5fe63

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lw86;->a:Lzx2;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt86;

    .line 39
    .line 40
    iget-object p1, p1, Lt86;->a:Lmi1;

    .line 41
    .line 42
    iget-wide v3, p1, Lmi1;->p:J

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-static/range {v2 .. v7}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const p1, 0x7630486a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v4, p0

    .line 74
    invoke-static/range {v3 .. v9}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
