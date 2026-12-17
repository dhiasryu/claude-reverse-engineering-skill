.class public abstract Lac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ly37;

.field public static final b:Ly37;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41800000    # 16.0f

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static {v0, v0, v0, v1, v2}, Lvqg;->c(FFFFI)Ly37;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sput-object v3, Lac;->a:Ly37;

    .line 10
    .line 11
    invoke-static {v0, v0, v0, v1, v2}, Lvqg;->c(FFFFI)Ly37;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lac;->b:Ly37;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lxt9;JJJJJLeg4;I)V
    .locals 25

    .line 1
    move-object/from16 v10, p16

    .line 2
    .line 3
    const v0, 0x522d8af1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p17, 0x30

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x80

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, v1

    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x800

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x400

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v1, p5

    .line 54
    .line 55
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/high16 v2, 0x20000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/high16 v2, 0x10000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    move-wide/from16 v2, p6

    .line 68
    .line 69
    invoke-virtual {v10, v2, v3}, Leg4;->f(J)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/high16 v6, 0x100000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v6, 0x80000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v10, v6}, Leg4;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    move-wide/from16 v7, p8

    .line 95
    .line 96
    invoke-virtual {v10, v7, v8}, Leg4;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x4000000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x2000000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v9

    .line 108
    move-wide/from16 v12, p10

    .line 109
    .line 110
    invoke-virtual {v10, v12, v13}, Leg4;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    const/high16 v9, 0x20000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v9, 0x10000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v9

    .line 122
    move-wide/from16 v6, p12

    .line 123
    .line 124
    invoke-virtual {v10, v6, v7}, Leg4;->f(J)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_8

    .line 129
    .line 130
    const/4 v8, 0x4

    .line 131
    :goto_8
    move/from16 v24, v0

    .line 132
    .line 133
    move-wide/from16 v0, p14

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_8
    const/4 v8, 0x2

    .line 137
    goto :goto_8

    .line 138
    :goto_9
    invoke-virtual {v10, v0, v1}, Leg4;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    const/16 v11, 0x20

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_9
    const/16 v11, 0x10

    .line 148
    .line 149
    :goto_a
    or-int/2addr v8, v11

    .line 150
    const v11, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int v11, v24, v11

    .line 154
    .line 155
    const v15, 0x12492492

    .line 156
    .line 157
    .line 158
    if-ne v11, v15, :cond_a

    .line 159
    .line 160
    and-int/lit8 v8, v8, 0x13

    .line 161
    .line 162
    const/16 v11, 0x12

    .line 163
    .line 164
    if-ne v8, v11, :cond_a

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    goto :goto_b

    .line 168
    :cond_a
    const/4 v8, 0x1

    .line 169
    :goto_b
    and-int/lit8 v11, v24, 0x1

    .line 170
    .line 171
    invoke-virtual {v10, v11, v8}, Leg4;->Y(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_b

    .line 176
    .line 177
    new-instance v11, Lqb;

    .line 178
    .line 179
    move-object/from16 v23, p0

    .line 180
    .line 181
    move-wide/from16 v21, p8

    .line 182
    .line 183
    move-wide/from16 v19, v0

    .line 184
    .line 185
    move-wide/from16 v17, v6

    .line 186
    .line 187
    move-wide v15, v12

    .line 188
    move-object v12, v4

    .line 189
    move-object v13, v5

    .line 190
    invoke-direct/range {v11 .. v23}, Lqb;-><init>(Lpn1;Lpn1;Lpn1;JJJJLpn1;)V

    .line 191
    .line 192
    .line 193
    const v0, -0x26e8eb4a

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v11, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    shr-int/lit8 v1, v24, 0xc

    .line 201
    .line 202
    and-int/lit8 v4, v1, 0x70

    .line 203
    .line 204
    const v5, 0xc00006

    .line 205
    .line 206
    .line 207
    or-int/2addr v5, v4

    .line 208
    and-int/lit16 v1, v1, 0x380

    .line 209
    .line 210
    or-int/2addr v5, v1

    .line 211
    shr-int/lit8 v1, v24, 0x9

    .line 212
    .line 213
    const v4, 0xe000

    .line 214
    .line 215
    .line 216
    and-int/2addr v1, v4

    .line 217
    or-int v11, v5, v1

    .line 218
    .line 219
    const/16 v12, 0x68

    .line 220
    .line 221
    move-object v9, v0

    .line 222
    const/4 v6, 0x0

    .line 223
    sget-object v0, Lzh6;->b:Lzh6;

    .line 224
    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v1, p5

    .line 230
    .line 231
    invoke-static/range {v0 .. v12}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 232
    .line 233
    .line 234
    move-object v3, v0

    .line 235
    goto :goto_c

    .line 236
    :cond_b
    invoke-virtual/range {p16 .. p16}, Leg4;->b0()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v3, p1

    .line 240
    .line 241
    :goto_c
    invoke-virtual/range {p16 .. p16}, Leg4;->v()Lyi8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    new-instance v1, Lwb;

    .line 248
    .line 249
    move-object/from16 v2, p0

    .line 250
    .line 251
    move-object/from16 v4, p2

    .line 252
    .line 253
    move-object/from16 v5, p3

    .line 254
    .line 255
    move-object/from16 v6, p4

    .line 256
    .line 257
    move-object/from16 v7, p5

    .line 258
    .line 259
    move-wide/from16 v8, p6

    .line 260
    .line 261
    move-wide/from16 v10, p8

    .line 262
    .line 263
    move-wide/from16 v12, p10

    .line 264
    .line 265
    move-wide/from16 v14, p12

    .line 266
    .line 267
    move-wide/from16 v16, p14

    .line 268
    .line 269
    move/from16 v18, p17

    .line 270
    .line 271
    invoke-direct/range {v1 .. v18}, Lwb;-><init>(Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lxt9;JJJJJI)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 275
    .line 276
    :cond_c
    return-void
.end method

.method public static final b(FLpn1;Leg4;I)V
    .locals 5

    .line 1
    const v0, -0x36b20a24    # -843613.75f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Leg4;->d(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p0}, Leg4;->d(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object v0, Ljq1;->j:Lnq1;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-ne v2, v4, :cond_3

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v0, v2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lyb;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1, p1, v3}, Lyb;-><init>(FLjava/lang/Object;Lwb4;B)V

    .line 81
    .line 82
    .line 83
    const v1, -0x766616e4

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0x38

    .line 91
    .line 92
    invoke-static {v0, v1, p2, v2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    new-instance v0, Lzb;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p3, v3}, Lzb;-><init>(FLpn1;IB)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x33b6c663    # -5.274994E7f

    .line 1
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v3, v3, v16

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_7

    :cond_8
    const/16 v17, 0x2000

    :goto_7
    or-int v3, v3, v17

    :cond_9
    const/high16 v17, 0x30000

    and-int v17, v6, v17

    if-nez v17, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v3, v3, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_d

    invoke-virtual {v4, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v3, v3, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v6, v19

    move-object/from16 v9, p7

    if-nez v19, :cond_f

    invoke-virtual {v4, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v3, v3, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v6, v20

    move-wide/from16 v11, p8

    if-nez v20, :cond_11

    invoke-virtual {v4, v11, v12}, Leg4;->f(J)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move-wide/from16 v14, p10

    if-nez v22, :cond_13

    invoke-virtual {v4, v14, v15}, Leg4;->f(J)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x10000000

    :goto_c
    or-int v3, v3, v24

    :cond_13
    and-int/lit8 v24, v7, 0x6

    if-nez v24, :cond_15

    move-wide/from16 v0, p12

    invoke-virtual {v4, v0, v1}, Leg4;->f(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v7, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v7

    :goto_e
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    move-wide/from16 v0, p14

    invoke-virtual {v4, v0, v1}, Leg4;->f(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_f

    :cond_16
    const/16 v18, 0x10

    :goto_f
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Leg4;->d(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_10

    :cond_18
    const/16 v20, 0x80

    :goto_10
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    goto :goto_11

    :cond_1a
    const/16 v22, 0x400

    :goto_11
    or-int v16, v16, v22

    :cond_1b
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v0, v3, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_1c

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    new-instance v10, Lrb;

    move-wide/from16 v19, p12

    move-wide/from16 v21, p14

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-wide/from16 v17, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v24}, Lrb;-><init>(Lpn1;Lpn1;Lpn1;Lxt9;JJJJLpn1;Lpn1;)V

    const v0, 0x1f6fcd57

    invoke-static {v0, v10, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    move-object v3, v0

    move-object/from16 v0, p0

    .line 3
    invoke-static/range {v0 .. v5}, Lac;->d(Lkotlin/jvm/functions/Function0;Lci6;Lrp2;Lpn1;Leg4;I)V

    goto :goto_13

    .line 4
    :cond_1d
    invoke-virtual/range {p17 .. p17}, Leg4;->b0()V

    .line 5
    :goto_13
    invoke-virtual/range {p17 .. p17}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lsb;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Lsb;-><init>(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;II)V

    move-object/from16 v1, v25

    .line 6
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_1e
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lci6;Lrp2;Lpn1;Leg4;I)V
    .locals 8

    .line 1
    const v0, 0x17c55da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-eq v1, v2, :cond_8

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    new-instance v1, Lub;

    .line 89
    .line 90
    invoke-direct {v1, p1, p3}, Lub;-><init>(Lci6;Lpn1;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x2ec57763

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    and-int/lit8 v1, v0, 0xe

    .line 101
    .line 102
    or-int/lit16 v1, v1, 0x180

    .line 103
    .line 104
    shr-int/lit8 v0, v0, 0x3

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    or-int v4, v1, v0

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v0, p0

    .line 112
    move-object v1, p2

    .line 113
    move-object v3, p4

    .line 114
    invoke-static/range {v0 .. v5}, Lfnh;->a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    invoke-virtual {p4}, Leg4;->b0()V

    .line 119
    .line 120
    .line 121
    :goto_6
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    new-instance v0, Lvb;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    move-object v3, p0

    .line 131
    move-object v4, p1

    .line 132
    move-object v5, p2

    .line 133
    move-object v6, p3

    .line 134
    move v2, p5

    .line 135
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 139
    .line 140
    :cond_a
    return-void
.end method
