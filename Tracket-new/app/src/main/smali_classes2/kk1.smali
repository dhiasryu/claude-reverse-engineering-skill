.class public abstract Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lwa5;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lua5;-><init>(III)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lva5;

    .line 27
    .line 28
    iget-boolean v3, v2, Lva5;->D:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-double v2, v2

    .line 37
    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    .line 38
    .line 39
    div-double/2addr v2, v4

    .line 40
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 41
    .line 42
    mul-double/2addr v2, v4

    .line 43
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v2, v4

    .line 49
    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    mul-double/2addr v6, v4

    .line 59
    const-wide v4, -0x402b851eb851eb85L    # -0.32

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    mul-double/2addr v2, v4

    .line 69
    const-wide v4, 0x3ff932617c1bda51L    # 1.5748

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v4, v2

    .line 75
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    add-double v10, v4, v8

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    invoke-static/range {v10 .. v15}, Lanh;->g(DDD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    double-to-float v10, v4

    .line 88
    const-wide v4, 0x3fc7f972474538efL    # 0.1873

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v4, v6

    .line 94
    sub-double v4, v8, v4

    .line 95
    .line 96
    const-wide v11, 0x3fddf559b3d07c85L    # 0.4681

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v2, v11

    .line 102
    sub-double v11, v4, v2

    .line 103
    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    invoke-static/range {v11 .. v16}, Lanh;->g(DDD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v11, v2

    .line 113
    const-wide v2, 0x3ffdb089a0275254L    # 1.8556

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v6, v2

    .line 119
    add-double v12, v6, v8

    .line 120
    .line 121
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    invoke-static/range {v12 .. v17}, Lanh;->g(DDD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    double-to-float v12, v2

    .line 130
    const/16 v15, 0x18

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLoj1;ILjava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    sput-object v1, Lkk1;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    return-void
.end method

.method public static final a(FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const v3, -0x81fa73a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int v3, p6, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v6

    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v8

    .line 66
    and-int/lit16 v8, v3, 0x2493

    .line 67
    .line 68
    const/16 v9, 0x2492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    move v8, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v8, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_c

    .line 84
    .line 85
    invoke-static {v4, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    sget-object v13, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-nez v9, :cond_5

    .line 100
    .line 101
    if-ne v12, v13, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v12, Lmj1;

    .line 104
    .line 105
    invoke-direct {v12, v8, v5}, Lmj1;-><init>(Llp6;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 112
    .line 113
    sget-object v5, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    invoke-static {v8, v5, v12}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v9, Lvna;->c0:Lmxa;

    .line 122
    .line 123
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lzoa;

    .line 128
    .line 129
    invoke-static {v9, v0, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v13, :cond_7

    .line 138
    .line 139
    new-instance v12, Lki1;

    .line 140
    .line 141
    const/16 v14, 0x8

    .line 142
    .line 143
    invoke-direct {v12, v14}, Lki1;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v12, Lmb4;

    .line 150
    .line 151
    const/high16 v14, 0x42c80000    # 100.0f

    .line 152
    .line 153
    mul-float v10, v1, v14

    .line 154
    .line 155
    move/from16 v16, v11

    .line 156
    .line 157
    new-instance v11, Lac1;

    .line 158
    .line 159
    const/high16 v15, -0x3d380000    # -100.0f

    .line 160
    .line 161
    invoke-direct {v11, v15, v14}, Lac1;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v13, :cond_8

    .line 169
    .line 170
    sget-object v14, Lij;->G:Lij;

    .line 171
    .line 172
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v14, Lmb4;

    .line 176
    .line 177
    and-int/lit8 v15, v3, 0x70

    .line 178
    .line 179
    if-eq v15, v7, :cond_9

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v16, :cond_a

    .line 188
    .line 189
    if-ne v7, v13, :cond_b

    .line 190
    .line 191
    :cond_a
    new-instance v7, Lgy0;

    .line 192
    .line 193
    const/16 v13, 0xa

    .line 194
    .line 195
    invoke-direct {v7, v2, v13}, Lgy0;-><init>(Lmb4;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    move-object/from16 v28, v7

    .line 202
    .line 203
    check-cast v28, Lmb4;

    .line 204
    .line 205
    shl-int/lit8 v3, v3, 0x15

    .line 206
    .line 207
    const/high16 v7, 0x70000000

    .line 208
    .line 209
    and-int/2addr v3, v7

    .line 210
    or-int/lit16 v3, v3, 0x1b6

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const v33, 0x7e394

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v6, v9

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v8, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move-object/from16 v17, v14

    .line 223
    .line 224
    const-wide/16 v13, 0x0

    .line 225
    .line 226
    const-wide/16 v15, 0x0

    .line 227
    .line 228
    const v18, 0x40855555

    .line 229
    .line 230
    .line 231
    const/high16 v19, 0x41c80000    # 25.0f

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const-wide/16 v22, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v30, 0xc00

    .line 246
    .line 247
    move-object/from16 v27, p2

    .line 248
    .line 249
    move-object/from16 v29, v0

    .line 250
    .line 251
    move/from16 v31, v3

    .line 252
    .line 253
    invoke-static/range {v5 .. v33}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_d

    .line 265
    .line 266
    new-instance v0, Lgk1;

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move/from16 v6, p6

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lgk1;-><init>(FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 278
    .line 279
    :cond_d
    return-void
.end method

.method public static final b(Lxj1;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 20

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    const v6, -0x304c49f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x2

    .line 28
    :goto_0
    or-int v6, p7, v6

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    move v8, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v8

    .line 43
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v8, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v6, v8

    .line 79
    const v8, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v8, v6

    .line 83
    const v10, 0x12492

    .line 84
    .line 85
    .line 86
    if-eq v8, v10, :cond_5

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v8, 0x0

    .line 91
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v10, v8}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_10

    .line 98
    .line 99
    and-int/lit8 v8, v6, 0xe

    .line 100
    .line 101
    invoke-static {v1, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v3, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v4, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v5, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v11, Lap1;->a:Lb16;

    .line 122
    .line 123
    if-ne v12, v11, :cond_6

    .line 124
    .line 125
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v12, Llp6;

    .line 135
    .line 136
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v11, :cond_7

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object/from16 v17, v7

    .line 151
    .line 152
    check-cast v17, Llp6;

    .line 153
    .line 154
    and-int/lit8 v6, v6, 0x70

    .line 155
    .line 156
    if-ne v6, v9, :cond_8

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    :goto_6
    const/4 v7, 0x4

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    const/4 v6, 0x0

    .line 162
    goto :goto_6

    .line 163
    :goto_7
    if-eq v8, v7, :cond_9

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    const/4 v9, 0x1

    .line 168
    :goto_8
    or-int/2addr v6, v9

    .line 169
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v6, :cond_a

    .line 174
    .line 175
    if-ne v9, v11, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v9, Lnd1;

    .line 178
    .line 179
    invoke-direct {v9, v2, v1, v7}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    check-cast v9, Lmb4;

    .line 186
    .line 187
    move-object/from16 v6, p5

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static {v6, v7, v9}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v7, v7, v16

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v7, v7, v16

    .line 209
    .line 210
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    or-int v7, v7, v16

    .line 215
    .line 216
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v7, :cond_c

    .line 221
    .line 222
    if-eq v2, v11, :cond_c

    .line 223
    .line 224
    move-object v15, v12

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    move-object/from16 v19, v13

    .line 227
    .line 228
    new-instance v13, Lik1;

    .line 229
    .line 230
    move-object/from16 v16, v10

    .line 231
    .line 232
    move-object/from16 v18, v15

    .line 233
    .line 234
    move-object v15, v12

    .line 235
    invoke-direct/range {v13 .. v19}, Lik1;-><init>(Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v2, v13

    .line 242
    :goto_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v7, Ly2c;->a:Ly2c;

    .line 245
    .line 246
    invoke-static {v9, v7, v2}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v7, 0x4

    .line 251
    if-eq v8, v7, :cond_d

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v12, 0x1

    .line 256
    :goto_a
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v12, :cond_e

    .line 261
    .line 262
    if-ne v7, v11, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v7, Lnd1;

    .line 265
    .line 266
    const/4 v8, 0x5

    .line 267
    invoke-direct {v7, v1, v15, v8}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v7, Lmb4;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-static {v2, v7, v0, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_10
    move-object/from16 v6, p5

    .line 281
    .line 282
    invoke-virtual {v0}, Leg4;->b0()V

    .line 283
    .line 284
    .line 285
    :goto_b
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_11

    .line 290
    .line 291
    new-instance v0, Lkh1;

    .line 292
    .line 293
    const/4 v8, 0x2

    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move/from16 v7, p7

    .line 297
    .line 298
    invoke-direct/range {v0 .. v8}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Lwb4;Lci6;IB)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 302
    .line 303
    :cond_11
    return-void
.end method

.method public static final c(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const v1, -0x1e00ee41

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 41
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    move-object/from16 v12, p3

    .line 55
    .line 56
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    and-int/lit16 v5, v1, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v5, v8, :cond_4

    .line 75
    .line 76
    move v5, v15

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v14

    .line 79
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v8, v5}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_10

    .line 86
    .line 87
    invoke-static/range {p0 .. p0}, Lkk1;->h(Lcom/tracket/editor/dto/ColorWheelZone;)Lzoa;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v8, Lzh6;->b:Lzh6;

    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v8, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/high16 v11, 0x42100000    # 36.0f

    .line 104
    .line 105
    invoke-static {v10, v11}, Lt1a;->f(Lci6;F)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/high16 v11, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v10, v13}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v13, Lw86;->a:Lzx2;

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    check-cast v9, Lt86;

    .line 128
    .line 129
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 130
    .line 131
    iget-wide v11, v9, Lmi1;->q:J

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    const v18, 0x3e3851ec    # 0.18f

    .line 136
    .line 137
    .line 138
    move/from16 v20, v18

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/16 v20, 0x0

    .line 142
    .line 143
    :goto_5
    const/16 v24, 0xe

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    move-wide/from16 v18, v11

    .line 154
    .line 155
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    sget-object v9, Lnug;->a:Lgw4;

    .line 160
    .line 161
    invoke-static {v10, v11, v12, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v10, v13

    .line 167
    const/16 v13, 0xf

    .line 168
    .line 169
    move-object v12, v8

    .line 170
    move-object v8, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v19, v10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v30, v12

    .line 176
    .line 177
    move-object/from16 v29, v19

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v12, p3

    .line 181
    .line 182
    invoke-static/range {v8 .. v13}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    and-int/lit16 v10, v1, 0x380

    .line 191
    .line 192
    if-ne v10, v7, :cond_6

    .line 193
    .line 194
    move v7, v15

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v7, v14

    .line 197
    :goto_6
    or-int/2addr v9, v7

    .line 198
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v10, Lap1;->a:Lb16;

    .line 203
    .line 204
    if-nez v9, :cond_7

    .line 205
    .line 206
    if-ne v7, v10, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v7, Leg1;

    .line 209
    .line 210
    invoke-direct {v7, v5, v3, v15}, Leg1;-><init>(Ljava/lang/String;ZB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v7, Lmb4;

    .line 217
    .line 218
    invoke-static {v8, v14, v7}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v9, "color_wheel_"

    .line 236
    .line 237
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/high16 v8, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-static {v7, v8, v6, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v7, Lm00;

    .line 252
    .line 253
    new-instance v8, Ltw2;

    .line 254
    .line 255
    const/4 v9, 0x7

    .line 256
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 257
    .line 258
    .line 259
    const/high16 v9, 0x41200000    # 10.0f

    .line 260
    .line 261
    invoke-direct {v7, v9, v15, v8}, Lm00;-><init>(FZLn00;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lb16;->N:Lbn0;

    .line 265
    .line 266
    const/16 v9, 0x36

    .line 267
    .line 268
    invoke-static {v7, v8, v0, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-wide v8, v0, Leg4;->U:J

    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v11, Lto1;->d:Lxb1;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Leg4;->l0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v11, v0, Leg4;->T:Z

    .line 295
    .line 296
    if-eqz v11, :cond_9

    .line 297
    .line 298
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 299
    .line 300
    invoke-virtual {v0, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    invoke-virtual {v0}, Leg4;->u0()V

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 308
    .line 309
    invoke-static {v11, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lxb1;->E:Lso1;

    .line 313
    .line 314
    invoke-static {v7, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    sget-object v8, Lxb1;->G:Lso1;

    .line 322
    .line 323
    invoke-static {v8, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 327
    .line 328
    .line 329
    sget-object v7, Lxb1;->D:Lso1;

    .line 330
    .line 331
    invoke-static {v7, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/high16 v4, 0x41d00000    # 26.0f

    .line 335
    .line 336
    move-object/from16 v12, v30

    .line 337
    .line 338
    invoke-static {v12, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    and-int/lit8 v1, v1, 0x70

    .line 343
    .line 344
    const/16 v7, 0x20

    .line 345
    .line 346
    if-eq v1, v7, :cond_a

    .line 347
    .line 348
    move v1, v14

    .line 349
    goto :goto_8

    .line 350
    :cond_a
    move v1, v15

    .line 351
    :goto_8
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-nez v1, :cond_b

    .line 356
    .line 357
    if-ne v7, v10, :cond_c

    .line 358
    .line 359
    :cond_b
    new-instance v7, Lhk1;

    .line 360
    .line 361
    invoke-direct {v7, v2, v14}, Lhk1;-><init>(Lxj1;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    check-cast v7, Lmb4;

    .line 368
    .line 369
    const/4 v1, 0x6

    .line 370
    invoke-static {v4, v7, v0, v1}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v29

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lt86;

    .line 380
    .line 381
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 382
    .line 383
    iget-wide v7, v4, Lmi1;->q:J

    .line 384
    .line 385
    if-eqz v3, :cond_d

    .line 386
    .line 387
    const/high16 v18, 0x3f800000    # 1.0f

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    const v9, 0x3f333333    # 0.7f

    .line 391
    .line 392
    .line 393
    move/from16 v18, v9

    .line 394
    .line 395
    :goto_9
    const/16 v22, 0xe

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-wide/from16 v16, v7

    .line 406
    .line 407
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lt86;

    .line 416
    .line 417
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 418
    .line 419
    iget-object v4, v4, Lh1c;->n:Lk6b;

    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    sget-object v9, Lg64;->J:Lg64;

    .line 424
    .line 425
    :goto_a
    move-object/from16 v23, v4

    .line 426
    .line 427
    move-object v4, v5

    .line 428
    move-object v11, v9

    .line 429
    goto :goto_b

    .line 430
    :cond_e
    sget-object v9, Lg64;->G:Lg64;

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :goto_b
    new-instance v5, Leo5;

    .line 434
    .line 435
    const/high16 v9, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-direct {v5, v9, v15}, Leo5;-><init>(FZ)V

    .line 438
    .line 439
    .line 440
    const/16 v26, 0x6180

    .line 441
    .line 442
    const v27, 0x1afb8

    .line 443
    .line 444
    .line 445
    move/from16 v18, v6

    .line 446
    .line 447
    move-wide v6, v7

    .line 448
    const/4 v8, 0x0

    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    move/from16 v16, v14

    .line 453
    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    move/from16 v19, v16

    .line 458
    .line 459
    const-wide/16 v16, 0x0

    .line 460
    .line 461
    move/from16 v21, v18

    .line 462
    .line 463
    const/16 v18, 0x2

    .line 464
    .line 465
    move/from16 v22, v19

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x1

    .line 470
    .line 471
    move/from16 v25, v21

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    move/from16 v28, v22

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    move/from16 v29, v25

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    move-object/from16 v24, v0

    .line 484
    .line 485
    move/from16 v0, v28

    .line 486
    .line 487
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, v24

    .line 491
    .line 492
    iget v5, v2, Lxj1;->c:F

    .line 493
    .line 494
    cmpg-float v5, v5, v29

    .line 495
    .line 496
    if-nez v5, :cond_f

    .line 497
    .line 498
    const v1, 0x60f30d5f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 505
    .line 506
    .line 507
    :goto_c
    const/4 v0, 0x1

    .line 508
    goto :goto_d

    .line 509
    :cond_f
    const v5, 0x5df73a30

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v5}, Leg4;->h0(I)V

    .line 513
    .line 514
    .line 515
    iget v5, v2, Lxj1;->c:F

    .line 516
    .line 517
    invoke-static {v5}, Lkk1;->g(F)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lt86;

    .line 526
    .line 527
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 528
    .line 529
    iget-wide v6, v1, Lmi1;->q:J

    .line 530
    .line 531
    const/16 v12, 0xe

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const v8, 0x3f19999a    # 0.6f

    .line 535
    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    const/4 v11, 0x0

    .line 540
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    const/16 v1, 0xb

    .line 545
    .line 546
    invoke-static {v1}, Ln2h;->d(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    const/16 v26, 0x6000

    .line 551
    .line 552
    const v27, 0x3bfea

    .line 553
    .line 554
    .line 555
    move-object v4, v5

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const-wide/16 v13, 0x0

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    const-wide/16 v16, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x1

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v25, 0x6000

    .line 578
    .line 579
    move-object/from16 v24, p4

    .line 580
    .line 581
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v4, v24

    .line 585
    .line 586
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :goto_d
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_10
    move-object v4, v0

    .line 595
    invoke-virtual {v4}, Leg4;->b0()V

    .line 596
    .line 597
    .line 598
    :goto_e
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-eqz v7, :cond_11

    .line 603
    .line 604
    new-instance v0, Lh11;

    .line 605
    .line 606
    const/4 v6, 0x1

    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    move/from16 v5, p5

    .line 612
    .line 613
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwb4;IB)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 617
    .line 618
    :cond_11
    return-void
.end method

.method public static final d(Lmk1;Lci6;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    const v0, 0x12a3b65c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, v12

    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v13, 0x12

    .line 26
    .line 27
    if-eq v1, v13, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v9, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lap1;->a:Lb16;

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lki1;

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lki1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast p1, Lmb4;

    .line 59
    .line 60
    sget v1, Lmk1;->z:I

    .line 61
    .line 62
    const/16 v1, 0x188

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0xe

    .line 65
    .line 66
    or-int/2addr v1, v0

    .line 67
    invoke-static {p0, p1, v9, v1}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Llk1;

    .line 76
    .line 77
    iget-object v5, p1, Llk1;->b:Lcom/tracket/editor/dto/ColorWheelZone;

    .line 78
    .line 79
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Llk1;

    .line 84
    .line 85
    iget-object v0, p1, Llk1;->a:Ldk1;

    .line 86
    .line 87
    iget-object p1, p1, Llk1;->b:Lcom/tracket/editor/dto/ColorWheelZone;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ldk1;->n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v2, Ldv1;

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    invoke-direct/range {v2 .. v7}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 99
    .line 100
    .line 101
    const p1, -0x5833144f

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v10, 0x6000006

    .line 109
    .line 110
    .line 111
    const/16 v11, 0xfe

    .line 112
    .line 113
    sget-object v0, Lzh6;->b:Lzh6;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 123
    .line 124
    .line 125
    move-object p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    new-instance v1, Ld73;

    .line 137
    .line 138
    invoke-direct {v1, p0, p1, v12, v13}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public static final e(Ldk1;Lmb4;Lci6;Leg4;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    sget-object v1, Lxb1;->D:Lso1;

    .line 12
    .line 13
    sget-object v6, Lxb1;->G:Lso1;

    .line 14
    .line 15
    sget-object v7, Lxb1;->E:Lso1;

    .line 16
    .line 17
    sget-object v8, Lxb1;->F:Lso1;

    .line 18
    .line 19
    sget-object v9, Lb16;->N:Lbn0;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v10, -0x277160aa

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v10}, Leg4;->j0(I)Leg4;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v10, v2, 0x6

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    and-int/lit8 v10, v2, 0x8

    .line 38
    .line 39
    if-nez v10, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    :goto_0
    if-eqz v10, :cond_1

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v10, 0x2

    .line 55
    :goto_1
    or-int/2addr v10, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v2

    .line 58
    :goto_2
    and-int/lit8 v12, v2, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/16 v12, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v12, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v12

    .line 74
    :cond_4
    and-int/lit16 v12, v2, 0x180

    .line 75
    .line 76
    if-nez v12, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v12, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v10, v12

    .line 90
    :cond_6
    and-int/lit16 v12, v10, 0x93

    .line 91
    .line 92
    const/16 v14, 0x92

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    move/from16 v16, v10

    .line 96
    .line 97
    if-eq v12, v14, :cond_7

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v12, v15

    .line 102
    :goto_5
    and-int/lit8 v14, v16, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v14, v12}, Leg4;->Y(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_12

    .line 109
    .line 110
    sget-object v12, Lvna;->h0:Lmxa;

    .line 111
    .line 112
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lzoa;

    .line 117
    .line 118
    invoke-static {v12, v0, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/high16 v14, 0x42280000    # 42.0f

    .line 123
    .line 124
    invoke-static {v5, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const-string v11, "color_wheels_mini_view"

    .line 129
    .line 130
    invoke-static {v14, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v14, Lp35;->a:Lj00;

    .line 135
    .line 136
    const/16 v13, 0x30

    .line 137
    .line 138
    invoke-static {v14, v9, v0, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    move-object/from16 v19, v11

    .line 143
    .line 144
    iget-wide v10, v0, Leg4;->U:J

    .line 145
    .line 146
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    move-object/from16 v14, v19

    .line 155
    .line 156
    invoke-static {v0, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget-object v19, Lto1;->d:Lxb1;

    .line 161
    .line 162
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Leg4;->l0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v0, Leg4;->T:Z

    .line 169
    .line 170
    move/from16 v21, v15

    .line 171
    .line 172
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 173
    .line 174
    if-eqz v21, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {v0}, Leg4;->u0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    invoke-static {v8, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v0, v6, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const v10, -0x5c91b430

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, Leg4;->h0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lcom/tracket/editor/dto/ColorWheelZone;->D:Lij3;

    .line 202
    .line 203
    invoke-static {v10, v10}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 204
    .line 205
    .line 206
    move-result-object v30

    .line 207
    :goto_7
    invoke-virtual/range {v30 .. v30}, Lt1;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    invoke-virtual/range {v30 .. v30}, Lt1;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 218
    .line 219
    invoke-virtual {v3, v10}, Ldk1;->n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget v13, v11, Lxj1;->c:F

    .line 224
    .line 225
    invoke-static {v10}, Lkk1;->h(Lcom/tracket/editor/dto/ColorWheelZone;)Lzoa;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {v14, v0, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    new-instance v2, Leo5;

    .line 235
    .line 236
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    invoke-direct {v2, v3, v5}, Leo5;-><init>(FZ)V

    .line 240
    .line 241
    .line 242
    move-object v5, v14

    .line 243
    invoke-static {v2, v3}, Lt1a;->b(Lci6;F)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/high16 v3, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v2, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    and-int/lit8 v2, v16, 0x70

    .line 258
    .line 259
    const/16 v3, 0x20

    .line 260
    .line 261
    if-ne v2, v3, :cond_9

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    const/4 v2, 0x0

    .line 266
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    or-int/2addr v2, v3

    .line 275
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v14, Lap1;->a:Lb16;

    .line 280
    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    if-ne v3, v14, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v3, Lrnc;

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-direct {v3, v4, v10, v2}, Lrnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    move-object/from16 v24, v3

    .line 295
    .line 296
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/16 v25, 0xf

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    invoke-static/range {v20 .. v25}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v20

    .line 318
    or-int v10, v10, v20

    .line 319
    .line 320
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v10, :cond_c

    .line 325
    .line 326
    if-ne v2, v14, :cond_d

    .line 327
    .line 328
    :cond_c
    new-instance v2, Lcd;

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    invoke-direct {v2, v12, v5, v10}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    check-cast v2, Lmb4;

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-static {v3, v5, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Lb16;->Q:Lan0;

    .line 345
    .line 346
    new-instance v10, Lm00;

    .line 347
    .line 348
    new-instance v5, Lt6;

    .line 349
    .line 350
    const/4 v4, 0x2

    .line 351
    invoke-direct {v5, v3, v4}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    const/high16 v3, 0x41200000    # 10.0f

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    invoke-direct {v10, v3, v4, v5}, Lm00;-><init>(FZLn00;)V

    .line 358
    .line 359
    .line 360
    const/16 v3, 0x36

    .line 361
    .line 362
    invoke-static {v10, v9, v0, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-wide v4, v0, Leg4;->U:J

    .line 367
    .line 368
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v10, Lto1;->d:Lxb1;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Leg4;->l0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v10, v0, Leg4;->T:Z

    .line 389
    .line 390
    if-eqz v10, :cond_e

    .line 391
    .line 392
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_e
    invoke-virtual {v0}, Leg4;->u0()V

    .line 397
    .line 398
    .line 399
    :goto_9
    invoke-static {v8, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v7, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v0, v6, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x42080000    # 34.0f

    .line 412
    .line 413
    sget-object v3, Lzh6;->b:Lzh6;

    .line 414
    .line 415
    invoke-static {v3, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    if-eq v4, v14, :cond_f

    .line 430
    .line 431
    const/4 v14, 0x1

    .line 432
    goto :goto_a

    .line 433
    :cond_f
    new-instance v4, Lhk1;

    .line 434
    .line 435
    const/4 v14, 0x1

    .line 436
    invoke-direct {v4, v11, v14}, Lhk1;-><init>(Lxj1;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_a
    check-cast v4, Lmb4;

    .line 443
    .line 444
    const/4 v3, 0x6

    .line 445
    invoke-static {v2, v4, v0, v3}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 446
    .line 447
    .line 448
    move-object v2, v6

    .line 449
    invoke-static {v13}, Lkk1;->g(F)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    sget-object v3, Lw86;->a:Lzx2;

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lt86;

    .line 460
    .line 461
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 462
    .line 463
    iget-wide v3, v3, Lmi1;->q:J

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    cmpg-float v5, v13, v5

    .line 467
    .line 468
    if-nez v5, :cond_10

    .line 469
    .line 470
    const v5, 0x3ee66666    # 0.45f

    .line 471
    .line 472
    .line 473
    :goto_b
    move/from16 v22, v5

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_10
    const v5, 0x3f666666    # 0.9f

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :goto_c
    const/16 v26, 0xe

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    move-wide/from16 v20, v3

    .line 491
    .line 492
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    const/16 v5, 0xb

    .line 497
    .line 498
    invoke-static {v5}, Ln2h;->d(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    sget-object v13, Lg64;->J:Lg64;

    .line 503
    .line 504
    const/16 v28, 0x6000

    .line 505
    .line 506
    const v29, 0x3bfaa

    .line 507
    .line 508
    .line 509
    move-object v5, v7

    .line 510
    const/4 v7, 0x0

    .line 511
    move-object/from16 v20, v12

    .line 512
    .line 513
    move-wide v11, v10

    .line 514
    const/4 v10, 0x0

    .line 515
    move/from16 v21, v14

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    move-object/from16 v23, v15

    .line 519
    .line 520
    move/from16 v22, v16

    .line 521
    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const-wide/16 v18, 0x0

    .line 527
    .line 528
    move-object/from16 v27, v20

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move/from16 v31, v21

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    move/from16 v32, v22

    .line 537
    .line 538
    const/16 v22, 0x1

    .line 539
    .line 540
    move-object/from16 v33, v23

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    move-object/from16 v36, v27

    .line 549
    .line 550
    const v27, 0x186000

    .line 551
    .line 552
    .line 553
    move-object/from16 v26, v0

    .line 554
    .line 555
    move-object v0, v8

    .line 556
    move-wide/from16 v37, v3

    .line 557
    .line 558
    move-object v3, v9

    .line 559
    move-wide/from16 v8, v37

    .line 560
    .line 561
    move/from16 v4, v31

    .line 562
    .line 563
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v6, v26

    .line 567
    .line 568
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, p1

    .line 572
    .line 573
    move-object v8, v0

    .line 574
    move-object v9, v3

    .line 575
    move-object v7, v5

    .line 576
    move-object v0, v6

    .line 577
    move/from16 v16, v32

    .line 578
    .line 579
    move-object/from16 v15, v33

    .line 580
    .line 581
    move-object/from16 v12, v36

    .line 582
    .line 583
    move-object/from16 v3, p0

    .line 584
    .line 585
    move-object v6, v2

    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_11
    move-object v6, v0

    .line 589
    const/4 v4, 0x1

    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_12
    move-object v6, v0

    .line 599
    invoke-virtual {v6}, Leg4;->b0()V

    .line 600
    .line 601
    .line 602
    :goto_d
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_13

    .line 607
    .line 608
    new-instance v0, Lrm;

    .line 609
    .line 610
    const/4 v1, 0x6

    .line 611
    move-object/from16 v3, p0

    .line 612
    .line 613
    move-object/from16 v4, p1

    .line 614
    .line 615
    move-object/from16 v5, p2

    .line 616
    .line 617
    move/from16 v2, p4

    .line 618
    .line 619
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 623
    .line 624
    :cond_13
    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lxj1;ZZ)V
    .locals 36

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v16, 0x20

    .line 6
    .line 7
    shr-long v0, v0, v16

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v17, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v0, v0, v17

    .line 17
    .line 18
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide v18, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v1, v1, v18

    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float v1, v1, v17

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v2, v0

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    shl-long v2, v2, v16

    .line 47
    .line 48
    and-long v0, v0, v18

    .line 49
    .line 50
    or-long v3, v2, v0

    .line 51
    .line 52
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    shr-long v0, v0, v16

    .line 57
    .line 58
    long-to-int v0, v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    and-long v1, v1, v18

    .line 68
    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-float v0, v0, v17

    .line 79
    .line 80
    const v1, 0x3e23d70c    # 0.16000003f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v1, v0

    .line 84
    div-float v2, v1, v17

    .line 85
    .line 86
    sub-float v2, v0, v2

    .line 87
    .line 88
    const v5, 0x3f570a3d    # 0.84f

    .line 89
    .line 90
    .line 91
    mul-float v13, v0, v5

    .line 92
    .line 93
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-wide v5, v3

    .line 99
    new-instance v4, Landroidx/compose/ui/graphics/SweepGradient;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    sget-object v7, Lkk1;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lzd2;)V

    .line 106
    .line 107
    .line 108
    move-wide/from16 v34, v5

    .line 109
    .line 110
    move v6, v1

    .line 111
    move-object v1, v4

    .line 112
    move-wide/from16 v3, v34

    .line 113
    .line 114
    move-object/from16 v20, v7

    .line 115
    .line 116
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 117
    .line 118
    const/16 v11, 0x1e

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 126
    .line 127
    .line 128
    move/from16 v21, v6

    .line 129
    .line 130
    const/16 v9, 0x68

    .line 131
    .line 132
    move-object v6, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move/from16 v22, v2

    .line 141
    .line 142
    const-wide v0, 0xff1c1c1eL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    const/16 v10, 0x78

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    move-wide v4, v3

    .line 160
    move v3, v13

    .line 161
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move v2, v3

    .line 165
    move-wide v3, v4

    .line 166
    new-instance v1, Landroidx/compose/ui/graphics/SweepGradient;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-wide v5, v3

    .line 170
    move-object/from16 v7, v20

    .line 171
    .line 172
    move-object v4, v1

    .line 173
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lzd2;)V

    .line 174
    .line 175
    .line 176
    move-wide v3, v5

    .line 177
    const/16 v9, 0x70

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const v5, 0x3ea3d70a    # 0.32f

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-wide v0, 0xff3a3a3cL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x3a3a3c

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v14, v0, v3, v4, v2}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v9, 0x78

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move/from16 v20, v2

    .line 235
    .line 236
    move-wide/from16 v23, v3

    .line 237
    .line 238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-eqz p3, :cond_0

    .line 241
    .line 242
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    const/16 v9, 0xe

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const v5, 0x3e0f5c29    # 0.14f

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    shr-long v4, v23, v16

    .line 265
    .line 266
    long-to-int v4, v4

    .line 267
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    sub-float v5, v5, v20

    .line 272
    .line 273
    and-long v6, v23, v18

    .line 274
    .line 275
    long-to-int v6, v6

    .line 276
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    int-to-long v8, v5

    .line 285
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-long v10, v5

    .line 290
    shl-long v8, v8, v16

    .line 291
    .line 292
    and-long v10, v10, v18

    .line 293
    .line 294
    or-long/2addr v8, v10

    .line 295
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    add-float v5, v5, v20

    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    int-to-long v10, v5

    .line 310
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-long v12, v5

    .line 315
    shl-long v10, v10, v16

    .line 316
    .line 317
    and-long v12, v12, v18

    .line 318
    .line 319
    or-long/2addr v10, v12

    .line 320
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    const/16 v13, 0x1f0

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    move v5, v4

    .line 328
    move-wide/from16 v34, v8

    .line 329
    .line 330
    move v9, v1

    .line 331
    move-wide v1, v2

    .line 332
    move-wide/from16 v3, v34

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move v12, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    move/from16 v25, v6

    .line 338
    .line 339
    move-wide/from16 v34, v10

    .line 340
    .line 341
    move v11, v5

    .line 342
    move-wide/from16 v5, v34

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    move/from16 v26, v11

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move/from16 v27, v12

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move/from16 v15, v27

    .line 352
    .line 353
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    sub-float v4, v4, v20

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-long v5, v3

    .line 371
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-long v3, v3

    .line 376
    shl-long v5, v5, v16

    .line 377
    .line 378
    and-long v3, v3, v18

    .line 379
    .line 380
    or-long/2addr v3, v5

    .line 381
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    add-float v6, v6, v20

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-long v7, v5

    .line 396
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-long v5, v5

    .line 401
    shl-long v7, v7, v16

    .line 402
    .line 403
    and-long v5, v5, v18

    .line 404
    .line 405
    or-long/2addr v5, v7

    .line 406
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_0
    move-object/from16 v0, p1

    .line 415
    .line 416
    iget v1, v0, Lxj1;->a:F

    .line 417
    .line 418
    iget v2, v0, Lxj1;->b:F

    .line 419
    .line 420
    mul-float v3, v1, v1

    .line 421
    .line 422
    mul-float v4, v2, v2

    .line 423
    .line 424
    add-float/2addr v4, v3

    .line 425
    float-to-double v3, v4

    .line 426
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    double-to-float v3, v3

    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    cmpl-float v4, v3, v25

    .line 434
    .line 435
    if-lez v4, :cond_1

    .line 436
    .line 437
    neg-float v4, v2

    .line 438
    float-to-double v4, v4

    .line 439
    float-to-double v6, v1

    .line 440
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    double-to-float v4, v4

    .line 445
    const/high16 v5, 0x43340000    # 180.0f

    .line 446
    .line 447
    mul-float/2addr v4, v5

    .line 448
    const v5, 0x40490fdb    # (float)Math.PI

    .line 449
    .line 450
    .line 451
    div-float/2addr v4, v5

    .line 452
    const/high16 v5, 0x428c0000    # 70.0f

    .line 453
    .line 454
    mul-float/2addr v3, v5

    .line 455
    const/high16 v5, 0x41a00000    # 20.0f

    .line 456
    .line 457
    add-float/2addr v3, v5

    .line 458
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move v5, v1

    .line 464
    move v6, v2

    .line 465
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    div-float v7, v3, v17

    .line 470
    .line 471
    sub-float/2addr v4, v7

    .line 472
    shr-long v7, v23, v16

    .line 473
    .line 474
    long-to-int v7, v7

    .line 475
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    sub-float v7, v7, v22

    .line 480
    .line 481
    and-long v8, v23, v18

    .line 482
    .line 483
    long-to-int v8, v8

    .line 484
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    sub-float v8, v8, v22

    .line 489
    .line 490
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    int-to-long v9, v7

    .line 495
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    int-to-long v7, v7

    .line 500
    shl-long v9, v9, v16

    .line 501
    .line 502
    and-long v7, v7, v18

    .line 503
    .line 504
    or-long/2addr v9, v7

    .line 505
    mul-float v7, v22, v17

    .line 506
    .line 507
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    int-to-long v11, v8

    .line 512
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    int-to-long v7, v7

    .line 517
    shl-long v11, v11, v16

    .line 518
    .line 519
    and-long v7, v7, v18

    .line 520
    .line 521
    or-long/2addr v11, v7

    .line 522
    new-instance v26, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 523
    .line 524
    const v7, 0x3f19999a    # 0.6f

    .line 525
    .line 526
    .line 527
    mul-float v27, v21, v7

    .line 528
    .line 529
    const/16 v32, 0x1a

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const/16 v29, 0x1

    .line 536
    .line 537
    const/16 v30, 0x0

    .line 538
    .line 539
    const/16 v31, 0x0

    .line 540
    .line 541
    invoke-direct/range {v26 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 542
    .line 543
    .line 544
    const/16 v14, 0x340

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    move v7, v5

    .line 548
    const/4 v5, 0x0

    .line 549
    move v8, v7

    .line 550
    move-wide/from16 v34, v9

    .line 551
    .line 552
    move v9, v6

    .line 553
    move-wide/from16 v6, v34

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    move v13, v9

    .line 557
    move-wide/from16 v34, v11

    .line 558
    .line 559
    move v11, v8

    .line 560
    move-wide/from16 v8, v34

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    move/from16 v17, v13

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    move v0, v4

    .line 567
    move v4, v3

    .line 568
    move v3, v0

    .line 569
    move-object/from16 v0, p0

    .line 570
    .line 571
    move/from16 v21, v17

    .line 572
    .line 573
    move/from16 v17, v11

    .line 574
    .line 575
    move-object/from16 v11, v26

    .line 576
    .line 577
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_0

    .line 581
    :cond_1
    move-object/from16 v0, p0

    .line 582
    .line 583
    move/from16 v17, v1

    .line 584
    .line 585
    move/from16 v21, v2

    .line 586
    .line 587
    :goto_0
    shr-long v3, v23, v16

    .line 588
    .line 589
    long-to-int v1, v3

    .line 590
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    mul-float v2, v17, v20

    .line 595
    .line 596
    add-float/2addr v2, v1

    .line 597
    and-long v3, v23, v18

    .line 598
    .line 599
    long-to-int v1, v3

    .line 600
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    mul-float v3, v21, v20

    .line 605
    .line 606
    sub-float/2addr v1, v3

    .line 607
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    int-to-long v2, v2

    .line 612
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    int-to-long v4, v1

    .line 617
    shl-long v2, v2, v16

    .line 618
    .line 619
    and-long v4, v4, v18

    .line 620
    .line 621
    or-long/2addr v4, v2

    .line 622
    if-eqz p3, :cond_3

    .line 623
    .line 624
    cmpg-float v1, v17, v25

    .line 625
    .line 626
    if-nez v1, :cond_2

    .line 627
    .line 628
    cmpg-float v1, v21, v25

    .line 629
    .line 630
    if-eqz v1, :cond_3

    .line 631
    .line 632
    :cond_2
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    const/16 v12, 0xe

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    const v8, 0x3ecccccd    # 0.4f

    .line 645
    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    const/high16 v15, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    const/16 v13, 0x1f0

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    move-wide v5, v4

    .line 668
    move-wide/from16 v3, v23

    .line 669
    .line 670
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-wide v4, v5

    .line 674
    goto :goto_1

    .line 675
    :cond_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 676
    .line 677
    :goto_1
    if-eqz p3, :cond_4

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    move/from16 v2, p2

    .line 681
    .line 682
    invoke-static {v0, v4, v5, v2, v1}, Ljg1;->l(Landroidx/compose/ui/graphics/drawscope/DrawScope;JZZ)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_4
    const/high16 v1, 0x40400000    # 3.0f

    .line 687
    .line 688
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v1

    .line 701
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    add-float/2addr v3, v12

    .line 706
    const/16 v10, 0x78

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v6, 0x0

    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p1 .. p1}, Lxj1;->c()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_5

    .line 721
    .line 722
    const-wide v0, 0xff8a8a8aL

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v0

    .line 731
    :goto_2
    move-wide v1, v0

    .line 732
    goto :goto_3

    .line 733
    :cond_5
    sget-wide v0, Lvg1;->b:J

    .line 734
    .line 735
    goto :goto_2

    .line 736
    :goto_3
    const/16 v10, 0x78

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    const/4 v8, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    move v3, v12

    .line 746
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-void
.end method

.method public static final g(F)Ljava/lang/String;
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ly86;->f(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "+"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gez p0, :cond_1

    .line 14
    .line 15
    const-string v0, "\u2212"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, ""

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-int/lit8 v1, p0, 0x64

    .line 25
    .line 26
    rem-int/lit8 p0, p0, 0x64

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v3, 0x30

    .line 34
    .line 35
    invoke-static {p0, v2, v3}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "."

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final h(Lcom/tracket/editor/dto/ColorWheelZone;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lvna;->b0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lvna;->d0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lvna;->f0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lzoa;

    .line 43
    .line 44
    return-object p0
.end method
