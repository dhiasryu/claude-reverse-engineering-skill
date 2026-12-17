.class public abstract Lf9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwb5;

.field public static final b:Lqb5;

.field public static final c:Lu29;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwb5;

    .line 2
    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwb5;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf9b;->a:Lwb5;

    .line 9
    .line 10
    new-instance v0, Lqb5;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v0, v1, v2}, Lqb5;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lf9b;->b:Lqb5;

    .line 18
    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf9b;->c:Lu29;

    .line 26
    .line 27
    const/high16 v0, 0x42380000    # 46.0f

    .line 28
    .line 29
    sput v0, Lf9b;->d:F

    .line 30
    .line 31
    sput v0, Lf9b;->e:F

    .line 32
    .line 33
    const/high16 v0, 0x42300000    # 44.0f

    .line 34
    .line 35
    sput v0, Lf9b;->f:F

    .line 36
    .line 37
    const/high16 v0, 0x42100000    # 36.0f

    .line 38
    .line 39
    sput v0, Lf9b;->g:F

    .line 40
    .line 41
    const/high16 v0, 0x42180000    # 38.0f

    .line 42
    .line 43
    sput v0, Lf9b;->h:F

    .line 44
    .line 45
    const/high16 v0, 0x41600000    # 14.0f

    .line 46
    .line 47
    sput v0, Lf9b;->i:F

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    const v1, -0x65d1c405

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    const/4 v14, 0x2

    .line 16
    const/4 v2, 0x4

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, v13, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v14

    .line 37
    :goto_1
    or-int/2addr v1, v13

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v13

    .line 40
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v14, :cond_3

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v4

    .line 49
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v10, v6, v3}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v6, Lyeb;

    .line 62
    .line 63
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    and-int/lit8 v7, v1, 0xe

    .line 68
    .line 69
    if-eq v7, v2, :cond_4

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x8

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    :cond_4
    move v4, v5

    .line 82
    :cond_5
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    sget-object v5, Lap1;->a:Lb16;

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    if-ne v1, v5, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance v1, Ll6a;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Ll6a;-><init>(Lo33;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-virtual {v3, v6, v1}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lyeb;

    .line 109
    .line 110
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v5, :cond_8

    .line 115
    .line 116
    new-instance v3, Lf8b;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lf8b;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    check-cast v3, Lmb4;

    .line 125
    .line 126
    sget v2, Lyeb;->n:I

    .line 127
    .line 128
    const/16 v2, 0x188

    .line 129
    .line 130
    invoke-static {v1, v3, v10, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lav7;->i:Laha;

    .line 139
    .line 140
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v3, v5, :cond_9

    .line 145
    .line 146
    new-instance v3, Lf8b;

    .line 147
    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    invoke-direct {v3, v4}, Lf8b;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v3, Lmb4;

    .line 157
    .line 158
    sget-object v4, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 159
    .line 160
    invoke-static {v2, v3, v10}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Lav7;->j:Laha;

    .line 169
    .line 170
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-ne v4, v5, :cond_a

    .line 175
    .line 176
    new-instance v4, Lf8b;

    .line 177
    .line 178
    const/16 v5, 0xb

    .line 179
    .line 180
    invoke-direct {v4, v5}, Lf8b;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v4, Lmb4;

    .line 187
    .line 188
    invoke-static {v3, v4, v10}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v10}, Ls13;->f(Leg4;)F

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lbib;

    .line 201
    .line 202
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-virtual {v1, v2, v3}, Lyeb;->B0(J)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    new-instance v15, Lj73;

    .line 217
    .line 218
    const/16 v20, 0x3

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    invoke-direct/range {v15 .. v20}, Lj73;-><init>(FLjava/lang/Object;Lfha;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    const v1, -0x2f62053a

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v15, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const v11, 0x6030030

    .line 233
    .line 234
    .line 235
    const/16 v12, 0xdd

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-static/range {v1 .. v12}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_b
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    new-instance v2, Lg8b;

    .line 259
    .line 260
    invoke-direct {v2, v0, v13, v14}, Lg8b;-><init>(Lo33;IB)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 264
    .line 265
    :cond_c
    return-void
.end method

.method public static final b(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Ljava/lang/Integer;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tracket/editor/sheets/time/TimeEaseSide;Leg4;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p7

    move-object/from16 v10, p21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7422394f

    .line 1
    invoke-virtual {v10, v3}, Leg4;->j0(I)Leg4;

    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p22, v3

    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x80

    const/16 v11, 0x100

    if-eqz v6, :cond_2

    move v6, v11

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    or-int/2addr v3, v6

    move-wide/from16 v12, p3

    invoke-virtual {v10, v12, v13}, Leg4;->f(J)Z

    move-result v6

    const/16 v14, 0x400

    const/16 v16, 0x800

    if-eqz v6, :cond_3

    move/from16 v6, v16

    goto :goto_3

    :cond_3
    move v6, v14

    :goto_3
    or-int/2addr v3, v6

    move-wide/from16 v4, p5

    invoke-virtual {v10, v4, v5}, Leg4;->f(J)Z

    move-result v18

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v3, v3, v18

    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v22

    goto :goto_5

    :cond_5
    move/from16 v18, v21

    :goto_5
    or-int v3, v3, v18

    move-object/from16 v6, p8

    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-eqz v23, :cond_6

    move/from16 v23, v25

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v3, v3, v23

    move-object/from16 v0, p9

    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v23, :cond_7

    move/from16 v23, v27

    goto :goto_7

    :cond_7
    move/from16 v23, v26

    :goto_7
    or-int v3, v3, v23

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v3, v3, v23

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v23, v3, v23

    move-object/from16 v3, p12

    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/16 v17, 0x4

    :goto_a
    move-object/from16 v0, p13

    goto :goto_b

    :cond_a
    const/16 v17, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move v7, v8

    :cond_b
    or-int v17, v17, v7

    move-object/from16 v7, p14

    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move v9, v11

    :cond_c
    or-int v17, v17, v9

    move-object/from16 v8, p15

    invoke-virtual {v10, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v14, v16

    :cond_d
    or-int v17, v17, v14

    move-object/from16 v9, p16

    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v17, v17, v19

    move-object/from16 v11, p17

    invoke-virtual {v10, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v22

    :cond_f
    or-int v17, v17, v21

    move-object/from16 v14, p18

    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v24, v25

    :cond_10
    or-int v17, v17, v24

    move-object/from16 v0, p19

    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v26, v27

    :cond_11
    or-int v17, v17, v26

    const/high16 v16, 0x6000000

    or-int v18, v17, v16

    const v16, 0x12492493

    and-int v0, v23, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_12

    const v0, 0x2492493

    and-int v0, v18, v0

    const v3, 0x2492492

    if-ne v0, v3, :cond_12

    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v3, v23, 0x1

    invoke-virtual {v10, v3, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    .line 2
    invoke-static {v1, v0, v3, v0, v0}, Lvqg;->l(Lci6;FFFF)Lci6;

    move-result-object v0

    .line 3
    const-string v3, "time-curve-sheet"

    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v0

    .line 4
    new-instance v3, Lm00;

    new-instance v15, Ltw2;

    const/4 v1, 0x7

    invoke-direct {v15, v1}, Ltw2;-><init>(B)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v4, 0x1

    .line 5
    invoke-direct {v3, v1, v4, v15}, Lm00;-><init>(FZLn00;)V

    .line 6
    sget-object v1, Lb16;->P:Lan0;

    const/4 v4, 0x6

    .line 7
    invoke-static {v3, v1, v10, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v1

    .line 8
    iget-wide v3, v10, Leg4;->U:J

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 10
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    move-result-object v4

    .line 11
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 12
    sget-object v5, Lto1;->d:Lxb1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v10}, Leg4;->l0()V

    .line 14
    iget-boolean v5, v10, Leg4;->T:Z

    if-eqz v5, :cond_13

    .line 15
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v10, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 16
    :cond_13
    invoke-virtual {v10}, Leg4;->u0()V

    .line 17
    :goto_d
    sget-object v5, Lxb1;->F:Lso1;

    .line 18
    invoke-static {v5, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 19
    sget-object v1, Lxb1;->E:Lso1;

    .line 20
    invoke-static {v1, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 22
    sget-object v3, Lxb1;->G:Lso1;

    .line 23
    invoke-static {v3, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 24
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 25
    sget-object v1, Lxb1;->D:Lso1;

    .line 26
    invoke-static {v1, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_14

    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v15, 0x0

    .line 29
    invoke-static {v1, v15, v3}, Lanh;->i(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, v1

    goto :goto_e

    :cond_14
    const/4 v15, 0x0

    move-object v3, v0

    :goto_e
    if-eqz v3, :cond_15

    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8b;

    :cond_15
    if-eqz p7, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    move v5, v15

    :goto_f
    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v15, v23, 0xc

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v4, v15

    shl-int/lit8 v15, v23, 0x3

    const v19, 0xe000

    and-int v19, v15, v19

    or-int v4, v4, v19

    const/high16 v19, 0x70000

    and-int v15, v15, v19

    or-int/2addr v4, v15

    shl-int/lit8 v15, v18, 0x3

    const/high16 v20, 0x380000

    and-int v21, v15, v20

    or-int v4, v4, v21

    const/high16 v21, 0x1c00000

    and-int v22, v15, v21

    or-int v4, v4, v22

    const/high16 v22, 0xe000000

    and-int v15, v15, v22

    or-int/2addr v4, v15

    move-object v8, v14

    move v14, v4

    move-object v4, v6

    move-wide v6, v12

    move-object v13, v10

    move-object v10, v11

    move-object v11, v8

    move-wide/from16 v8, p5

    move-object/from16 v12, p19

    .line 31
    invoke-static/range {v2 .. v14}, Lf9b;->c(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZJJLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 32
    sget-object v2, Lzh6;->b:Lzh6;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v2, v4}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v2

    .line 34
    new-instance v5, Leo5;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Leo5;-><init>(FZ)V

    .line 35
    invoke-interface {v2, v5}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    const v4, 0x7fc70

    and-int v23, v23, v4

    and-int v4, v1, v20

    or-int v23, v23, v4

    and-int v4, v1, v21

    or-int v23, v23, v4

    and-int v1, v1, v22

    or-int v23, v23, v1

    shl-int/lit8 v1, v18, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v1, v4

    or-int v23, v23, v1

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v17, v1, 0xe

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p21

    move-object v4, v3

    move v1, v6

    move/from16 v16, v23

    move-object/from16 v3, p1

    move-wide/from16 v5, p3

    .line 36
    invoke-static/range {v2 .. v17}, Lt8b;->a(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Leg4;II)V

    move-object v3, v4

    if-eqz v3, :cond_17

    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_17

    move v15, v1

    goto :goto_10

    :cond_17
    const/4 v15, 0x0

    .line 38
    :goto_10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-eqz v3, :cond_18

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_18

    move v4, v1

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    :goto_11
    shl-int/lit8 v18, v18, 0x9

    and-int v19, v18, v19

    const/16 v2, 0x6000

    or-int v2, v2, v19

    and-int v20, v18, v20

    or-int v2, v2, v20

    and-int v18, v18, v21

    or-int v11, v2, v18

    .line 40
    sget-object v6, Lcom/tracket/editor/sheets/time/TimeEaseSide;->A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p21

    move-object v2, v0

    move-object v5, v3

    move v3, v15

    invoke-static/range {v2 .. v11}, Lf9b;->g(Lu8b;ZZLjava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 41
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    move-object/from16 v21, v6

    goto :goto_12

    .line 42
    :cond_19
    invoke-virtual {v10}, Leg4;->b0()V

    move-object/from16 v21, p20

    .line 43
    :goto_12
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    new-instance v0, La9b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v22, p22

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, La9b;-><init>(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Ljava/lang/Integer;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tracket/editor/sheets/time/TimeEaseSide;I)V

    move-object/from16 v1, v29

    .line 44
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_1a
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZJJLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p11

    .line 8
    .line 9
    move/from16 v0, p12

    .line 10
    .line 11
    const v2, 0x30407ffa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v0

    .line 42
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 43
    .line 44
    move-object/from16 v14, p1

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    invoke-virtual {v11, v4}, Leg4;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v5

    .line 92
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_a

    .line 95
    .line 96
    move-wide/from16 v5, p4

    .line 97
    .line 98
    invoke-virtual {v11, v5, v6}, Leg4;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v7

    .line 110
    :cond_a
    const/high16 v7, 0x30000

    .line 111
    .line 112
    and-int/2addr v7, v0

    .line 113
    if-nez v7, :cond_c

    .line 114
    .line 115
    move-wide/from16 v7, p6

    .line 116
    .line 117
    invoke-virtual {v11, v7, v8}, Leg4;->f(J)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_b

    .line 122
    .line 123
    const/high16 v9, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/high16 v9, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v9

    .line 129
    :cond_c
    const/high16 v9, 0x180000

    .line 130
    .line 131
    and-int/2addr v9, v0

    .line 132
    move-object/from16 v15, p8

    .line 133
    .line 134
    if-nez v9, :cond_e

    .line 135
    .line 136
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    const/high16 v9, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/high16 v9, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v9

    .line 148
    :cond_e
    const/high16 v9, 0xc00000

    .line 149
    .line 150
    and-int/2addr v9, v0

    .line 151
    if-nez v9, :cond_10

    .line 152
    .line 153
    move-object/from16 v9, p9

    .line 154
    .line 155
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_f

    .line 160
    .line 161
    const/high16 v10, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/high16 v10, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v10

    .line 167
    :cond_10
    const/high16 v10, 0x6000000

    .line 168
    .line 169
    and-int/2addr v10, v0

    .line 170
    if-nez v10, :cond_12

    .line 171
    .line 172
    move-object/from16 v10, p10

    .line 173
    .line 174
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_11

    .line 179
    .line 180
    const/high16 v12, 0x4000000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/high16 v12, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v2, v12

    .line 186
    goto :goto_b

    .line 187
    :cond_12
    move-object/from16 v10, p10

    .line 188
    .line 189
    :goto_b
    const v12, 0x2492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v12, v2

    .line 193
    const v13, 0x2492492

    .line 194
    .line 195
    .line 196
    if-eq v12, v13, :cond_13

    .line 197
    .line 198
    const/4 v12, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    const/4 v12, 0x0

    .line 201
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 202
    .line 203
    invoke-virtual {v11, v13, v12}, Leg4;->Y(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_1c

    .line 208
    .line 209
    sget-object v12, Lzh6;->b:Lzh6;

    .line 210
    .line 211
    const/high16 v13, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    sget v13, Lf9b;->g:F

    .line 218
    .line 219
    invoke-static {v12, v13}, Lt1a;->f(Lci6;F)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Lb16;->N:Lbn0;

    .line 224
    .line 225
    new-instance v7, Lm00;

    .line 226
    .line 227
    new-instance v8, Ltw2;

    .line 228
    .line 229
    const/4 v0, 0x7

    .line 230
    invoke-direct {v8, v0}, Ltw2;-><init>(B)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41000000    # 8.0f

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-direct {v7, v0, v1, v8}, Lm00;-><init>(FZLn00;)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x36

    .line 240
    .line 241
    invoke-static {v7, v13, v11, v0}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v7, v11, Leg4;->U:J

    .line 246
    .line 247
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v11, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v12, Lto1;->d:Lxb1;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Leg4;->l0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v12, v11, Leg4;->T:Z

    .line 268
    .line 269
    if-eqz v12, :cond_14

    .line 270
    .line 271
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 272
    .line 273
    invoke-virtual {v11, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_14
    invoke-virtual {v11}, Leg4;->u0()V

    .line 278
    .line 279
    .line 280
    :goto_d
    sget-object v12, Lxb1;->F:Lso1;

    .line 281
    .line 282
    invoke-static {v12, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lxb1;->E:Lso1;

    .line 286
    .line 287
    invoke-static {v0, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lxb1;->G:Lso1;

    .line 295
    .line 296
    invoke-static {v1, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lxb1;->D:Lso1;

    .line 303
    .line 304
    invoke-static {v0, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-nez v3, :cond_16

    .line 308
    .line 309
    if-nez v4, :cond_15

    .line 310
    .line 311
    move-object v0, v14

    .line 312
    goto :goto_e

    .line 313
    :cond_15
    const/4 v0, 0x0

    .line 314
    goto :goto_e

    .line 315
    :cond_16
    move-object v0, v3

    .line 316
    :goto_e
    if-eqz v0, :cond_18

    .line 317
    .line 318
    if-nez v3, :cond_17

    .line 319
    .line 320
    invoke-static/range {p0 .. p0}, Lpc1;->l(Ljava/util/List;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    const/4 v8, 0x1

    .line 329
    if-gt v8, v7, :cond_18

    .line 330
    .line 331
    if-ge v7, v1, :cond_18

    .line 332
    .line 333
    :cond_17
    const/4 v1, 0x1

    .line 334
    goto :goto_f

    .line 335
    :cond_18
    const/4 v1, 0x0

    .line 336
    :goto_f
    if-eqz v1, :cond_1a

    .line 337
    .line 338
    invoke-static/range {p0 .. p0}, Lpc1;->l(Ljava/util/List;)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v8, 0x1

    .line 347
    if-gt v8, v0, :cond_19

    .line 348
    .line 349
    if-ge v0, v7, :cond_19

    .line 350
    .line 351
    :goto_10
    move v0, v8

    .line 352
    goto :goto_11

    .line 353
    :cond_19
    const/4 v0, 0x0

    .line 354
    goto :goto_11

    .line 355
    :cond_1a
    const/4 v8, 0x1

    .line 356
    goto :goto_10

    .line 357
    :goto_11
    sget-object v7, Lyv2;->A0:Lmxa;

    .line 358
    .line 359
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljw2;

    .line 364
    .line 365
    sget-object v12, Lvma;->F:Lmxa;

    .line 366
    .line 367
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Lzoa;

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    invoke-static {v12, v11, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    move-object/from16 v17, v7

    .line 379
    .line 380
    shr-int/lit8 v7, v2, 0x9

    .line 381
    .line 382
    const/high16 v18, 0x70000

    .line 383
    .line 384
    and-int v8, v7, v18

    .line 385
    .line 386
    or-int/lit16 v8, v8, 0xd80

    .line 387
    .line 388
    const/16 v13, 0x10

    .line 389
    .line 390
    move/from16 v21, v7

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    move-object v6, v12

    .line 394
    move v12, v8

    .line 395
    const-string v8, "time-curve-reset"

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move/from16 v16, v0

    .line 399
    .line 400
    move/from16 v19, v2

    .line 401
    .line 402
    move-object/from16 v5, v17

    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    move/from16 v17, v1

    .line 408
    .line 409
    const/high16 v1, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static/range {v5 .. v13}, Lf9b;->j(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Leo5;

    .line 415
    .line 416
    invoke-direct {v5, v1, v2}, Leo5;-><init>(FZ)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v1}, Lt1a;->b(Lci6;F)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    and-int/lit16 v5, v0, 0x1ff0

    .line 424
    .line 425
    move-wide/from16 v6, p4

    .line 426
    .line 427
    move-wide/from16 v8, p6

    .line 428
    .line 429
    move-object/from16 v11, p11

    .line 430
    .line 431
    move-object v10, v15

    .line 432
    invoke-static/range {v5 .. v12}, Lf9b;->d(IJJLmb4;Leg4;Lci6;)V

    .line 433
    .line 434
    .line 435
    if-eqz v17, :cond_1b

    .line 436
    .line 437
    sget-object v0, Lyv2;->D:Lmxa;

    .line 438
    .line 439
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljw2;

    .line 444
    .line 445
    sget-object v1, Lvma;->X:Lmxa;

    .line 446
    .line 447
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lzoa;

    .line 452
    .line 453
    :goto_12
    move-object v5, v0

    .line 454
    const/4 v13, 0x0

    .line 455
    goto :goto_13

    .line 456
    :cond_1b
    sget-object v0, Lyv2;->C:Lmxa;

    .line 457
    .line 458
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljw2;

    .line 463
    .line 464
    sget-object v1, Lvma;->W:Lmxa;

    .line 465
    .line 466
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lzoa;

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :goto_13
    invoke-static {v1, v11, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    shr-int/lit8 v0, v19, 0x6

    .line 478
    .line 479
    and-int v0, v0, v18

    .line 480
    .line 481
    or-int/lit16 v12, v0, 0x6c00

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const-string v8, "time-curve-keyframe"

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    move-object/from16 v10, p9

    .line 488
    .line 489
    move/from16 v7, v16

    .line 490
    .line 491
    invoke-static/range {v5 .. v13}, Lf9b;->j(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_1c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 499
    .line 500
    .line 501
    :goto_14
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    if-eqz v13, :cond_1d

    .line 506
    .line 507
    new-instance v0, Lb9b;

    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move-wide/from16 v5, p4

    .line 512
    .line 513
    move-wide/from16 v7, p6

    .line 514
    .line 515
    move-object/from16 v9, p8

    .line 516
    .line 517
    move-object/from16 v10, p9

    .line 518
    .line 519
    move-object/from16 v11, p10

    .line 520
    .line 521
    move/from16 v12, p12

    .line 522
    .line 523
    move-object v2, v14

    .line 524
    invoke-direct/range {v0 .. v12}, Lb9b;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZJJLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 528
    .line 529
    :cond_1d
    return-void
.end method

.method public static final d(IJJLmb4;Leg4;Lci6;)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    const v0, -0x2693b077

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p6 .. p7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-wide/from16 v8, p1

    .line 36
    .line 37
    invoke-virtual {v14, v8, v9}, Leg4;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v14, v4, v5}, Leg4;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/16 v3, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v3, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 82
    .line 83
    const/16 v11, 0x492

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v3, v11, :cond_8

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v3, v13

    .line 91
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v14, v11, v3}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_10

    .line 98
    .line 99
    const-string v3, "time-curve-duration"

    .line 100
    .line 101
    move-object/from16 v11, p7

    .line 102
    .line 103
    invoke-static {v11, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v15, Lb16;->H:Lcn0;

    .line 108
    .line 109
    invoke-static {v15, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget-wide v12, v14, Leg4;->U:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v14, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v18, Lto1;->d:Lxb1;

    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Leg4;->l0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, v14, Leg4;->T:Z

    .line 136
    .line 137
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v14, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-virtual {v14}, Leg4;->u0()V

    .line 146
    .line 147
    .line 148
    :goto_6
    sget-object v2, Lxb1;->F:Lso1;

    .line 149
    .line 150
    invoke-static {v2, v14, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v15, Lxb1;->E:Lso1;

    .line 154
    .line 155
    invoke-static {v15, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lxb1;->G:Lso1;

    .line 163
    .line 164
    invoke-static {v13, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 168
    .line 169
    .line 170
    sget-object v12, Lxb1;->D:Lso1;

    .line 171
    .line 172
    invoke-static {v12, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lw86;->a:Lzx2;

    .line 176
    .line 177
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    move-object/from16 v7, v18

    .line 182
    .line 183
    check-cast v7, Lt86;

    .line 184
    .line 185
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 186
    .line 187
    move-object/from16 v18, v11

    .line 188
    .line 189
    move-object/from16 v20, v12

    .line 190
    .line 191
    iget-wide v11, v7, Lmi1;->p:J

    .line 192
    .line 193
    const/high16 v7, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v21, v13

    .line 196
    .line 197
    sget-object v13, Lzh6;->b:Lzh6;

    .line 198
    .line 199
    invoke-static {v13, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v10, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 204
    .line 205
    const/high16 v1, 0x41a00000    # 20.0f

    .line 206
    .line 207
    invoke-static {v7, v11, v12, v10, v1}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    long-to-float v1, v4

    .line 212
    const v10, 0x49742400    # 1000000.0f

    .line 213
    .line 214
    .line 215
    div-float/2addr v1, v10

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v10, Ll8b;->a:Lac1;

    .line 221
    .line 222
    invoke-static {v1, v10}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    and-int/lit16 v0, v0, 0x1c00

    .line 233
    .line 234
    move/from16 v23, v1

    .line 235
    .line 236
    const/16 v1, 0x800

    .line 237
    .line 238
    if-ne v0, v1, :cond_a

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const/4 v0, 0x0

    .line 243
    :goto_7
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move/from16 v22, v0

    .line 248
    .line 249
    sget-object v0, Lap1;->a:Lb16;

    .line 250
    .line 251
    if-nez v22, :cond_b

    .line 252
    .line 253
    if-ne v1, v0, :cond_c

    .line 254
    .line 255
    :cond_b
    new-instance v1, Lgj7;

    .line 256
    .line 257
    const/16 v4, 0x10

    .line 258
    .line 259
    invoke-direct {v1, v6, v4}, Lgj7;-><init>(Lmb4;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    check-cast v1, Lmb4;

    .line 266
    .line 267
    move-object/from16 v4, v20

    .line 268
    .line 269
    sget-wide v19, Lvg1;->a:J

    .line 270
    .line 271
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v0, :cond_d

    .line 276
    .line 277
    new-instance v5, Lf8b;

    .line 278
    .line 279
    const/16 v0, 0x8

    .line 280
    .line 281
    invoke-direct {v5, v0}, Lf8b;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    move-object/from16 v31, v5

    .line 288
    .line 289
    check-cast v31, Lmb4;

    .line 290
    .line 291
    const/16 v36, 0x180

    .line 292
    .line 293
    const v37, 0xbf3b90

    .line 294
    .line 295
    .line 296
    move-wide/from16 v24, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const v12, 0x3dcccccd    # 0.1f

    .line 300
    .line 301
    .line 302
    move-object v0, v13

    .line 303
    const/high16 v13, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object v5, v15

    .line 307
    const-wide/16 v15, 0x0

    .line 308
    .line 309
    move-object/from16 v27, v18

    .line 310
    .line 311
    const-wide/16 v17, 0x0

    .line 312
    .line 313
    move-object/from16 v28, v21

    .line 314
    .line 315
    const-wide/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v8, v23

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    move-wide/from16 v32, v24

    .line 322
    .line 323
    const/high16 v24, 0x41200000    # 10.0f

    .line 324
    .line 325
    const/high16 v25, 0x41b00000    # 22.0f

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move-object/from16 v30, v27

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move-object/from16 v34, v28

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    move-object/from16 v38, v30

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    move-wide/from16 v39, v32

    .line 344
    .line 345
    const/16 v32, 0x0

    .line 346
    .line 347
    move-object/from16 v33, v34

    .line 348
    .line 349
    const/high16 v34, 0x1b0000

    .line 350
    .line 351
    const v35, 0x36000

    .line 352
    .line 353
    .line 354
    move-object v6, v0

    .line 355
    move-object v9, v1

    .line 356
    move-object/from16 v0, v33

    .line 357
    .line 358
    move-object/from16 v1, v38

    .line 359
    .line 360
    move-object/from16 v33, p6

    .line 361
    .line 362
    invoke-static/range {v7 .. v37}, Lax5;->a(Lci6;FLmb4;Lac1;Lbc1;FFZJJJJLmb4;FFFFZLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;IIII)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v14, v33

    .line 366
    .line 367
    sget-object v7, Lb16;->N:Lbn0;

    .line 368
    .line 369
    sget-object v8, Lp35;->a:Lj00;

    .line 370
    .line 371
    const/16 v9, 0x30

    .line 372
    .line 373
    invoke-static {v8, v7, v14, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    iget-wide v11, v14, Leg4;->U:J

    .line 378
    .line 379
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-static {v14, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v14}, Leg4;->l0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v15, v14, Leg4;->T:Z

    .line 395
    .line 396
    if-eqz v15, :cond_e

    .line 397
    .line 398
    invoke-virtual {v14, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_e
    invoke-virtual {v14}, Leg4;->u0()V

    .line 403
    .line 404
    .line 405
    :goto_8
    invoke-static {v2, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v14, v0, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget v10, Lf9b;->i:F

    .line 418
    .line 419
    invoke-static {v6, v10}, Lt1a;->o(Lci6;F)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    sget v12, Lf9b;->g:F

    .line 424
    .line 425
    invoke-static {v11, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    sget-object v13, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 430
    .line 431
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    invoke-static {v15, v9}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    filled-new-array {v15, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const/4 v15, 0x0

    .line 451
    move/from16 v18, v10

    .line 452
    .line 453
    const/16 v10, 0xe

    .line 454
    .line 455
    invoke-static {v13, v9, v15, v15, v10}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    move-object/from16 v21, v13

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v15, 0x6

    .line 463
    invoke-static {v11, v9, v13, v15}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-static {v9, v14, v11}, Lxs0;->a(Lci6;Leg4;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object v11, Lnug;->a:Lgw4;

    .line 476
    .line 477
    move/from16 v17, v12

    .line 478
    .line 479
    move-wide/from16 v12, v39

    .line 480
    .line 481
    invoke-static {v9, v12, v13, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const/high16 v11, 0x40000000    # 2.0f

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v15, 0x2

    .line 489
    invoke-static {v9, v11, v10, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    const/16 v11, 0x30

    .line 494
    .line 495
    invoke-static {v8, v7, v14, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    iget-wide v10, v14, Leg4;->U:J

    .line 500
    .line 501
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-static {v14, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v14}, Leg4;->l0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v15, v14, Leg4;->T:Z

    .line 517
    .line 518
    if-eqz v15, :cond_f

    .line 519
    .line 520
    invoke-virtual {v14, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_f
    invoke-virtual {v14}, Leg4;->u0()V

    .line 525
    .line 526
    .line 527
    :goto_9
    invoke-static {v2, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10, v14, v0, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static/range {p1 .. p2}, Ll82;->c(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lt86;

    .line 548
    .line 549
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 550
    .line 551
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 552
    .line 553
    sget-object v1, Lg64;->J:Lg64;

    .line 554
    .line 555
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lt86;

    .line 560
    .line 561
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 562
    .line 563
    iget-wide v4, v2, Lmi1;->q:J

    .line 564
    .line 565
    const/16 v31, 0xe

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const v27, 0x3f4ccccd    # 0.8f

    .line 570
    .line 571
    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    const/16 v29, 0x0

    .line 575
    .line 576
    const/16 v30, 0x0

    .line 577
    .line 578
    move-wide/from16 v25, v4

    .line 579
    .line 580
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    const/16 v29, 0x6c00

    .line 585
    .line 586
    const v30, 0x19fba

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    move-wide/from16 v39, v12

    .line 593
    .line 594
    const-wide/16 v12, 0x0

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    move/from16 v4, v17

    .line 598
    .line 599
    const-wide/16 v16, 0x0

    .line 600
    .line 601
    move/from16 v5, v18

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    move-wide/from16 v25, v19

    .line 606
    .line 607
    const-wide/16 v19, 0x0

    .line 608
    .line 609
    move-object/from16 v27, v21

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x1

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    move-wide/from16 v33, v25

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    const/high16 v28, 0x180000

    .line 624
    .line 625
    move-object/from16 v26, v0

    .line 626
    .line 627
    move/from16 v42, v4

    .line 628
    .line 629
    move v4, v2

    .line 630
    move-object/from16 v2, v27

    .line 631
    .line 632
    move-object/from16 v27, v14

    .line 633
    .line 634
    move-object v14, v1

    .line 635
    move-wide/from16 v0, v33

    .line 636
    .line 637
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v17, v14

    .line 641
    .line 642
    move-object/from16 v14, v27

    .line 643
    .line 644
    sget-object v7, Ltv2;->D:Lmxa;

    .line 645
    .line 646
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Ljw2;

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-static {v7, v14, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    new-instance v13, Lhp0;

    .line 658
    .line 659
    const/4 v8, 0x5

    .line 660
    invoke-direct {v13, v0, v1, v8}, Lhp0;-><init>(JI)V

    .line 661
    .line 662
    .line 663
    const/high16 v0, 0x40800000    # 4.0f

    .line 664
    .line 665
    const/4 v15, 0x2

    .line 666
    invoke-static {v6, v0, v4, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const/high16 v1, 0x41400000    # 12.0f

    .line 671
    .line 672
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    const/16 v15, 0x1b8

    .line 677
    .line 678
    const/16 v16, 0x38

    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v10, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    invoke-static/range {v7 .. v16}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 684
    .line 685
    .line 686
    invoke-static/range {p3 .. p4}, Ll82;->c(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lt86;

    .line 695
    .line 696
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 697
    .line 698
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 699
    .line 700
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lt86;

    .line 705
    .line 706
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 707
    .line 708
    iget-wide v9, v1, Lmi1;->q:J

    .line 709
    .line 710
    const-wide/16 v12, 0x0

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    move-object/from16 v14, v17

    .line 714
    .line 715
    const-wide/16 v16, 0x0

    .line 716
    .line 717
    move-object/from16 v27, p6

    .line 718
    .line 719
    move-object/from16 v26, v0

    .line 720
    .line 721
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v14, v27

    .line 725
    .line 726
    const/4 v0, 0x1

    .line 727
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move/from16 v3, v42

    .line 735
    .line 736
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 746
    .line 747
    .line 748
    move-result-wide v5

    .line 749
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    filled-new-array {v3, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    const/16 v5, 0xe

    .line 762
    .line 763
    invoke-static {v2, v3, v4, v4, v5}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/4 v3, 0x0

    .line 768
    const/4 v4, 0x6

    .line 769
    invoke-static {v1, v2, v3, v4}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v1, v14, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_10
    invoke-virtual {v14}, Leg4;->b0()V

    .line 784
    .line 785
    .line 786
    :goto_a
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    if-eqz v8, :cond_11

    .line 791
    .line 792
    new-instance v0, Lz8b;

    .line 793
    .line 794
    move/from16 v1, p0

    .line 795
    .line 796
    move-wide/from16 v2, p1

    .line 797
    .line 798
    move-wide/from16 v4, p3

    .line 799
    .line 800
    move-object/from16 v6, p5

    .line 801
    .line 802
    move-object/from16 v7, p7

    .line 803
    .line 804
    invoke-direct/range {v0 .. v7}, Lz8b;-><init>(IJJLmb4;Lci6;)V

    .line 805
    .line 806
    .line 807
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 808
    .line 809
    :cond_11
    return-void
.end method

.method public static final e(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;JLci6;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, -0x1fc82e9a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p6, v1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    move-wide v8, p2

    .line 43
    invoke-virtual {v0, v8, v9}, Leg4;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x493

    .line 57
    .line 58
    const/16 v6, 0x492

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v3, v6, :cond_3

    .line 63
    .line 64
    move v3, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v6, v3}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_9

    .line 74
    .line 75
    and-int/lit8 v3, v1, 0x70

    .line 76
    .line 77
    if-ne v3, v4, :cond_4

    .line 78
    .line 79
    move v3, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v3, v7

    .line 82
    :goto_4
    and-int/lit8 v4, v1, 0xe

    .line 83
    .line 84
    if-ne v4, v2, :cond_5

    .line 85
    .line 86
    move v2, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v2, v7

    .line 89
    :goto_5
    or-int/2addr v3, v2

    .line 90
    and-int/lit16 v1, v1, 0x380

    .line 91
    .line 92
    if-ne v1, v5, :cond_6

    .line 93
    .line 94
    move v7, v10

    .line 95
    :cond_6
    or-int/2addr v3, v7

    .line 96
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    sget-object v2, Lap1;->a:Lb16;

    .line 103
    .line 104
    if-ne v1, v2, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v5, Lv11;

    .line 107
    .line 108
    const/16 v10, 0xb

    .line 109
    .line 110
    move-object v7, p0

    .line 111
    move-object v6, p1

    .line 112
    invoke-direct/range {v5 .. v10}, Lv11;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v5

    .line 119
    :cond_8
    check-cast v1, Lmb4;

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    invoke-static {v10, v1, v0, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move-object/from16 v10, p4

    .line 129
    .line 130
    invoke-virtual {v0}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_6
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    new-instance v5, Lsq2;

    .line 140
    .line 141
    const/4 v12, 0x4

    .line 142
    move-object v6, p0

    .line 143
    move-object v7, p1

    .line 144
    move-wide v8, p2

    .line 145
    move/from16 v11, p6

    .line 146
    .line 147
    invoke-direct/range {v5 .. v12}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lyi8;->d:Lac4;

    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;JLeg4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const v4, -0x4e284997

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v4}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v5

    .line 23
    :goto_0
    or-int v4, p4, v4

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v6, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v6

    .line 37
    and-int/lit8 v6, v4, 0x13

    .line 38
    .line 39
    const/16 v7, 0x12

    .line 40
    .line 41
    if-eq v6, v7, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v6, 0x0

    .line 46
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v7, v6}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    sget-object v6, Lw86;->a:Lzx2;

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lt86;

    .line 61
    .line 62
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 63
    .line 64
    iget-object v7, v6, Lh1c;->o:Lk6b;

    .line 65
    .line 66
    const/16 v6, 0xb

    .line 67
    .line 68
    invoke-static {v6}, Ln2h;->d(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const v20, 0xfdffff

    .line 75
    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {v7 .. v20}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    .line 92
    .line 93
    invoke-static {v6, v7}, Ln2h;->c(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const/16 v6, 0x9

    .line 98
    .line 99
    invoke-static {v6}, Ln2h;->d(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 104
    .line 105
    invoke-static {v6, v7}, Ln2h;->c(D)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    new-instance v8, Lhd0;

    .line 110
    .line 111
    invoke-direct/range {v8 .. v14}, Lhd0;-><init>(JJJ)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lg64;->J:Lg64;

    .line 115
    .line 116
    const/high16 v6, 0x40000000    # 2.0f

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    sget-object v10, Lzh6;->b:Lzh6;

    .line 120
    .line 121
    invoke-static {v10, v6, v9, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    and-int/lit8 v6, v4, 0xe

    .line 126
    .line 127
    const v9, 0x180030

    .line 128
    .line 129
    .line 130
    or-int/2addr v6, v9

    .line 131
    shl-int/lit8 v4, v4, 0x3

    .line 132
    .line 133
    and-int/lit16 v4, v4, 0x380

    .line 134
    .line 135
    or-int v21, v6, v4

    .line 136
    .line 137
    const/16 v22, 0x6d80

    .line 138
    .line 139
    const v23, 0x18fb0

    .line 140
    .line 141
    .line 142
    move-object v1, v5

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    move-object v4, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-object/from16 v20, p3

    .line 161
    .line 162
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    new-instance v4, Lj21;

    .line 176
    .line 177
    move/from16 v5, p4

    .line 178
    .line 179
    invoke-direct {v4, v2, v3, v5, v0}, Lj21;-><init>(JILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v1, Lyi8;->d:Lac4;

    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public static final g(Lu8b;ZZLjava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v15, p8

    .line 8
    .line 9
    move/from16 v0, p9

    .line 10
    .line 11
    const v2, -0x4ffce0f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v0

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v15, v8}, Leg4;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v15, v9}, Leg4;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_8

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v6

    .line 92
    :cond_8
    and-int/lit16 v6, v0, 0x6000

    .line 93
    .line 94
    if-nez v6, :cond_a

    .line 95
    .line 96
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v15, v6}, Leg4;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v6

    .line 112
    :cond_a
    const/high16 v6, 0x30000

    .line 113
    .line 114
    and-int/2addr v6, v0

    .line 115
    if-nez v6, :cond_c

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/high16 v10, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v10

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    move-object/from16 v6, p5

    .line 133
    .line 134
    :goto_8
    const/high16 v10, 0x180000

    .line 135
    .line 136
    and-int/2addr v10, v0

    .line 137
    if-nez v10, :cond_e

    .line 138
    .line 139
    move-object/from16 v10, p6

    .line 140
    .line 141
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_d

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v2, v12

    .line 153
    :cond_e
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v0

    .line 156
    if-nez v12, :cond_10

    .line 157
    .line 158
    move-object/from16 v12, p7

    .line 159
    .line 160
    invoke-virtual {v15, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_f

    .line 165
    .line 166
    const/high16 v14, 0x800000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    const/high16 v14, 0x400000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v2, v14

    .line 172
    :cond_10
    const v14, 0x492493

    .line 173
    .line 174
    .line 175
    and-int/2addr v14, v2

    .line 176
    const v11, 0x492492

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    if-eq v14, v11, :cond_11

    .line 181
    .line 182
    move v11, v3

    .line 183
    goto :goto_b

    .line 184
    :cond_11
    const/4 v11, 0x0

    .line 185
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v15, v14, v11}, Leg4;->Y(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_35

    .line 192
    .line 193
    sget-object v11, Lzh6;->b:Lzh6;

    .line 194
    .line 195
    const/high16 v14, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v11, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget v14, Lf9b;->f:F

    .line 202
    .line 203
    invoke-static {v13, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const-string v14, "time-ease-row"

    .line 208
    .line 209
    invoke-static {v13, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    sget-object v14, Lb16;->N:Lbn0;

    .line 214
    .line 215
    new-instance v7, Lm00;

    .line 216
    .line 217
    new-instance v5, Ltw2;

    .line 218
    .line 219
    const/4 v10, 0x7

    .line 220
    invoke-direct {v5, v10}, Ltw2;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const/high16 v10, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-direct {v7, v10, v3, v5}, Lm00;-><init>(FZLn00;)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x36

    .line 229
    .line 230
    invoke-static {v7, v14, v15, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-wide v3, v15, Leg4;->U:J

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v15, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v13, Lto1;->d:Lxb1;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Leg4;->l0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v15, Leg4;->T:Z

    .line 257
    .line 258
    if-eqz v13, :cond_12

    .line 259
    .line 260
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 261
    .line 262
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_12
    invoke-virtual {v15}, Leg4;->u0()V

    .line 267
    .line 268
    .line 269
    :goto_c
    sget-object v13, Lxb1;->F:Lso1;

    .line 270
    .line 271
    invoke-static {v13, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lxb1;->E:Lso1;

    .line 275
    .line 276
    invoke-static {v5, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Lxb1;->G:Lso1;

    .line 284
    .line 285
    invoke-static {v4, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lxb1;->D:Lso1;

    .line 292
    .line 293
    invoke-static {v3, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    and-int/lit16 v3, v2, 0x1c00

    .line 297
    .line 298
    const/16 v4, 0x800

    .line 299
    .line 300
    if-ne v3, v4, :cond_13

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    goto :goto_d

    .line 304
    :cond_13
    const/4 v3, 0x0

    .line 305
    :goto_d
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lap1;->a:Lb16;

    .line 310
    .line 311
    if-nez v3, :cond_14

    .line 312
    .line 313
    if-ne v4, v5, :cond_15

    .line 314
    .line 315
    :cond_14
    invoke-static/range {p4 .. p4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    check-cast v4, Llp6;

    .line 323
    .line 324
    if-eqz v1, :cond_16

    .line 325
    .line 326
    if-nez v8, :cond_16

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    goto :goto_e

    .line 330
    :cond_16
    const/4 v13, 0x0

    .line 331
    :goto_e
    if-eqz v1, :cond_17

    .line 332
    .line 333
    if-nez v9, :cond_17

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    const/4 v3, 0x0

    .line 338
    :goto_f
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 343
    .line 344
    sget-object v14, Lcom/tracket/editor/sheets/time/TimeEaseSide;->D:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 345
    .line 346
    sget-object v7, Lcom/tracket/editor/sheets/time/TimeEaseSide;->A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 347
    .line 348
    sget-object v8, Lcom/tracket/editor/sheets/time/TimeEaseSide;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 349
    .line 350
    if-ne v10, v8, :cond_18

    .line 351
    .line 352
    if-eqz v13, :cond_19

    .line 353
    .line 354
    :cond_18
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 359
    .line 360
    if-ne v10, v14, :cond_1a

    .line 361
    .line 362
    if-nez v3, :cond_1a

    .line 363
    .line 364
    :cond_19
    move-object v10, v7

    .line 365
    goto :goto_10

    .line 366
    :cond_1a
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 371
    .line 372
    :goto_10
    if-eqz v1, :cond_1d

    .line 373
    .line 374
    iget-object v9, v1, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 375
    .line 376
    iget-object v0, v1, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 377
    .line 378
    if-eq v10, v8, :cond_1e

    .line 379
    .line 380
    if-ne v10, v7, :cond_1b

    .line 381
    .line 382
    if-eqz v3, :cond_1e

    .line 383
    .line 384
    :cond_1b
    if-eq v10, v14, :cond_1f

    .line 385
    .line 386
    if-ne v10, v7, :cond_1c

    .line 387
    .line 388
    if-eqz v13, :cond_1f

    .line 389
    .line 390
    :cond_1c
    if-eq v0, v9, :cond_1e

    .line 391
    .line 392
    :cond_1d
    const/4 v9, 0x0

    .line 393
    goto :goto_11

    .line 394
    :cond_1e
    move-object v9, v0

    .line 395
    :cond_1f
    :goto_11
    if-eq v10, v8, :cond_23

    .line 396
    .line 397
    if-ne v10, v7, :cond_20

    .line 398
    .line 399
    if-eqz v3, :cond_23

    .line 400
    .line 401
    :cond_20
    if-eq v10, v14, :cond_22

    .line 402
    .line 403
    if-ne v10, v7, :cond_21

    .line 404
    .line 405
    if-eqz v13, :cond_22

    .line 406
    .line 407
    :cond_21
    move-object v0, v7

    .line 408
    goto :goto_12

    .line 409
    :cond_22
    move-object v0, v14

    .line 410
    goto :goto_12

    .line 411
    :cond_23
    move-object v0, v8

    .line 412
    :goto_12
    if-eqz v1, :cond_24

    .line 413
    .line 414
    iget-object v7, v1, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_24
    const/4 v7, 0x0

    .line 418
    :goto_13
    if-eqz v13, :cond_25

    .line 419
    .line 420
    if-eq v10, v14, :cond_25

    .line 421
    .line 422
    const/4 v12, 0x1

    .line 423
    goto :goto_14

    .line 424
    :cond_25
    const/4 v12, 0x0

    .line 425
    :goto_14
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    move-object/from16 v31, v0

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {v15, v0}, Leg4;->e(I)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    or-int/2addr v14, v0

    .line 440
    invoke-virtual {v15, v13}, Leg4;->h(Z)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    or-int/2addr v14, v0

    .line 445
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    or-int/2addr v14, v0

    .line 450
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v14, :cond_26

    .line 455
    .line 456
    if-eq v0, v5, :cond_26

    .line 457
    .line 458
    move/from16 v27, v3

    .line 459
    .line 460
    move-object/from16 v28, v4

    .line 461
    .line 462
    move-object/from16 v25, v10

    .line 463
    .line 464
    move/from16 v26, v13

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_26
    new-instance v24, Ly8b;

    .line 468
    .line 469
    const/16 v29, 0x1

    .line 470
    .line 471
    move/from16 v27, v3

    .line 472
    .line 473
    move-object/from16 v28, v4

    .line 474
    .line 475
    move-object/from16 v25, v10

    .line 476
    .line 477
    move/from16 v26, v13

    .line 478
    .line 479
    invoke-direct/range {v24 .. v29}, Ly8b;-><init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLlp6;B)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v24

    .line 483
    .line 484
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_15
    move-object v14, v0

    .line 488
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    const/16 v16, 0x6

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    move-object v3, v7

    .line 494
    move-object v0, v11

    .line 495
    move-object v11, v3

    .line 496
    move/from16 v13, v26

    .line 497
    .line 498
    const/4 v3, 0x7

    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static/range {v10 .. v16}, Lf9b;->h(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 502
    .line 503
    .line 504
    const/4 v10, 0x3

    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-static {v11, v10, v15}, Las5;->a(IILeg4;)Lzr5;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-nez v9, :cond_27

    .line 511
    .line 512
    const/4 v12, -0x1

    .line 513
    goto :goto_16

    .line 514
    :cond_27
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    :goto_16
    invoke-virtual {v15, v12}, Leg4;->e(I)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    or-int/2addr v12, v13

    .line 527
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-nez v12, :cond_28

    .line 532
    .line 533
    if-eq v13, v5, :cond_28

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    goto :goto_17

    .line 537
    :cond_28
    new-instance v13, Lr6a;

    .line 538
    .line 539
    const/4 v12, 0x6

    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-direct {v13, v9, v10, v14, v12}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_17
    check-cast v13, Lac4;

    .line 548
    .line 549
    invoke-static {v13, v15, v9}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10}, Lzr5;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v10}, Lzr5;->c()Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    invoke-static {v12, v13}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    new-instance v13, Leo5;

    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    invoke-direct {v13, v4, v7}, Leo5;-><init>(FZ)V

    .line 568
    .line 569
    .line 570
    const/high16 v11, 0x100000

    .line 571
    .line 572
    invoke-static {v13, v4}, Lt1a;->b(Lci6;F)Lci6;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-nez v12, :cond_29

    .line 577
    .line 578
    const v12, 0x19dd927b

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v12}, Leg4;->h0(I)V

    .line 582
    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v24, v8

    .line 589
    .line 590
    move-object v7, v14

    .line 591
    goto :goto_18

    .line 592
    :cond_29
    const/4 v13, 0x0

    .line 593
    const v14, 0x19dd927c

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v14}, Leg4;->h0(I)V

    .line 597
    .line 598
    .line 599
    sget-object v14, Lw86;->a:Lzx2;

    .line 600
    .line 601
    invoke-virtual {v15, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    check-cast v14, Lt86;

    .line 606
    .line 607
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 608
    .line 609
    move-object/from16 v24, v8

    .line 610
    .line 611
    iget-wide v7, v14, Lmi1;->p:J

    .line 612
    .line 613
    const/high16 v14, 0x41800000    # 16.0f

    .line 614
    .line 615
    invoke-static {v0, v7, v8, v12, v14}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 620
    .line 621
    .line 622
    :goto_18
    if-nez v7, :cond_2a

    .line 623
    .line 624
    move-object v7, v0

    .line 625
    :cond_2a
    invoke-interface {v4, v7}, Lci6;->h(Lci6;)Lci6;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    new-instance v14, Lm00;

    .line 630
    .line 631
    new-instance v0, Ltw2;

    .line 632
    .line 633
    invoke-direct {v0, v3}, Ltw2;-><init>(B)V

    .line 634
    .line 635
    .line 636
    const/high16 v3, 0x40a00000    # 5.0f

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    invoke-direct {v14, v3, v7, v0}, Lm00;-><init>(FZLn00;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-virtual {v15, v0}, Leg4;->e(I)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v9, :cond_2b

    .line 651
    .line 652
    const/4 v3, -0x1

    .line 653
    goto :goto_19

    .line 654
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    :goto_19
    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    or-int/2addr v0, v3

    .line 663
    and-int/lit8 v3, v2, 0xe

    .line 664
    .line 665
    const/4 v4, 0x4

    .line 666
    if-eq v3, v4, :cond_2d

    .line 667
    .line 668
    and-int/lit8 v3, v2, 0x8

    .line 669
    .line 670
    if-eqz v3, :cond_2c

    .line 671
    .line 672
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_2d

    .line 677
    .line 678
    :cond_2c
    move/from16 v22, v13

    .line 679
    .line 680
    goto :goto_1a

    .line 681
    :cond_2d
    move/from16 v22, v7

    .line 682
    .line 683
    :goto_1a
    or-int v0, v0, v22

    .line 684
    .line 685
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    or-int/2addr v0, v3

    .line 694
    const/high16 v3, 0x70000

    .line 695
    .line 696
    and-int/2addr v3, v2

    .line 697
    const/high16 v4, 0x20000

    .line 698
    .line 699
    if-ne v3, v4, :cond_2e

    .line 700
    .line 701
    move/from16 v22, v7

    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_2e
    move/from16 v22, v13

    .line 705
    .line 706
    :goto_1b
    or-int v0, v0, v22

    .line 707
    .line 708
    const/high16 v3, 0x380000

    .line 709
    .line 710
    and-int/2addr v3, v2

    .line 711
    if-ne v3, v11, :cond_2f

    .line 712
    .line 713
    move/from16 v22, v7

    .line 714
    .line 715
    goto :goto_1c

    .line 716
    :cond_2f
    move/from16 v22, v13

    .line 717
    .line 718
    :goto_1c
    or-int v0, v0, v22

    .line 719
    .line 720
    const/high16 v3, 0x1c00000

    .line 721
    .line 722
    and-int/2addr v2, v3

    .line 723
    const/high16 v3, 0x800000

    .line 724
    .line 725
    if-ne v2, v3, :cond_30

    .line 726
    .line 727
    move/from16 v22, v7

    .line 728
    .line 729
    goto :goto_1d

    .line 730
    :cond_30
    move/from16 v22, v13

    .line 731
    .line 732
    :goto_1d
    or-int v0, v0, v22

    .line 733
    .line 734
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-nez v0, :cond_31

    .line 739
    .line 740
    if-eq v2, v5, :cond_31

    .line 741
    .line 742
    move-object v11, v5

    .line 743
    move/from16 v22, v7

    .line 744
    .line 745
    move v9, v13

    .line 746
    move-object/from16 v4, v25

    .line 747
    .line 748
    move-object v7, v1

    .line 749
    goto :goto_1e

    .line 750
    :cond_31
    new-instance v0, Ltp7;

    .line 751
    .line 752
    move-object v3, v1

    .line 753
    move-object v11, v5

    .line 754
    move-object v5, v6

    .line 755
    move/from16 v22, v7

    .line 756
    .line 757
    move-object v2, v9

    .line 758
    move v9, v13

    .line 759
    move-object/from16 v4, v25

    .line 760
    .line 761
    move-object/from16 v1, v31

    .line 762
    .line 763
    move-object/from16 v6, p6

    .line 764
    .line 765
    move-object/from16 v7, p7

    .line 766
    .line 767
    invoke-direct/range {v0 .. v7}, Ltp7;-><init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/dto/TimeKeyEase;Lu8b;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;)V

    .line 768
    .line 769
    .line 770
    move-object v7, v3

    .line 771
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object v2, v0

    .line 775
    :goto_1e
    move-object/from16 v20, v2

    .line 776
    .line 777
    check-cast v20, Lmb4;

    .line 778
    .line 779
    move/from16 v0, v22

    .line 780
    .line 781
    const/16 v22, 0x6000

    .line 782
    .line 783
    const/16 v23, 0x3ec

    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    move-object/from16 v21, p8

    .line 797
    .line 798
    move-object v2, v11

    .line 799
    move/from16 v1, v26

    .line 800
    .line 801
    move/from16 v3, v27

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    move-object v11, v10

    .line 806
    move-object v10, v8

    .line 807
    move v8, v0

    .line 808
    move-object/from16 v0, v28

    .line 809
    .line 810
    invoke-static/range {v10 .. v23}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v15, v21

    .line 814
    .line 815
    if-eqz v7, :cond_32

    .line 816
    .line 817
    iget-object v5, v7, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 818
    .line 819
    move-object/from16 v30, v5

    .line 820
    .line 821
    :cond_32
    if-eqz v3, :cond_33

    .line 822
    .line 823
    move-object/from16 v5, v24

    .line 824
    .line 825
    if-eq v4, v5, :cond_33

    .line 826
    .line 827
    move v9, v8

    .line 828
    :cond_33
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v15, v6}, Leg4;->e(I)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    or-int/2addr v5, v6

    .line 841
    invoke-virtual {v15, v1}, Leg4;->h(Z)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    or-int/2addr v5, v6

    .line 846
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    or-int/2addr v5, v6

    .line 851
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-nez v5, :cond_34

    .line 856
    .line 857
    if-eq v6, v2, :cond_34

    .line 858
    .line 859
    move/from16 v27, v3

    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_34
    new-instance v24, Ly8b;

    .line 863
    .line 864
    const/16 v29, 0x0

    .line 865
    .line 866
    move-object/from16 v28, v0

    .line 867
    .line 868
    move/from16 v26, v1

    .line 869
    .line 870
    move/from16 v27, v3

    .line 871
    .line 872
    move-object/from16 v25, v4

    .line 873
    .line 874
    invoke-direct/range {v24 .. v29}, Ly8b;-><init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLlp6;B)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v6, v24

    .line 878
    .line 879
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_1f
    move-object v4, v6

    .line 883
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    const/4 v6, 0x6

    .line 886
    const/4 v0, 0x0

    .line 887
    move v2, v9

    .line 888
    move-object v5, v15

    .line 889
    move/from16 v3, v27

    .line 890
    .line 891
    move-object/from16 v1, v30

    .line 892
    .line 893
    invoke-static/range {v0 .. v6}, Lf9b;->h(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v8}, Leg4;->r(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_35
    move-object v7, v1

    .line 901
    invoke-virtual {v15}, Leg4;->b0()V

    .line 902
    .line 903
    .line 904
    :goto_20
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    if-eqz v10, :cond_36

    .line 909
    .line 910
    new-instance v0, Lbf3;

    .line 911
    .line 912
    move/from16 v2, p1

    .line 913
    .line 914
    move/from16 v3, p2

    .line 915
    .line 916
    move-object/from16 v4, p3

    .line 917
    .line 918
    move-object/from16 v5, p4

    .line 919
    .line 920
    move-object/from16 v6, p5

    .line 921
    .line 922
    move-object/from16 v8, p7

    .line 923
    .line 924
    move/from16 v9, p9

    .line 925
    .line 926
    move-object v1, v7

    .line 927
    move-object/from16 v7, p6

    .line 928
    .line 929
    invoke-direct/range {v0 .. v9}, Lbf3;-><init>(Lu8b;ZZLjava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;I)V

    .line 930
    .line 931
    .line 932
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 933
    .line 934
    :cond_36
    return-void
.end method

.method public static final h(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const v1, 0x20dfe4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int v1, p6, v1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x4000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v2, 0x2000

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v2

    .line 72
    and-int/lit16 v2, v1, 0x2493

    .line 73
    .line 74
    const/16 v6, 0x2492

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eq v2, v6, :cond_5

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v2, v12

    .line 82
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v6, v2}, Leg4;->Y(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_12

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    sget-object v2, Lvma;->U:Lmxa;

    .line 93
    .line 94
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lzoa;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    sget-object v2, Lvma;->V:Lmxa;

    .line 102
    .line 103
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzoa;

    .line 108
    .line 109
    :goto_6
    invoke-static {v2, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-wide v13, Lvg1;->a:J

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    const v6, 0x7b689f4a

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 124
    .line 125
    .line 126
    move-wide/from16 v21, v13

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const v6, 0x7b68a556

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lw86;->a:Lzx2;

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lt86;

    .line 142
    .line 143
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 144
    .line 145
    iget-wide v6, v6, Lmi1;->q:J

    .line 146
    .line 147
    const/16 v21, 0xe

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const v17, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    move-wide v15, v6

    .line 161
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v21, v6

    .line 169
    .line 170
    :goto_7
    sget v6, Lf9b;->e:F

    .line 171
    .line 172
    sget-object v7, Lzh6;->b:Lzh6;

    .line 173
    .line 174
    invoke-static {v7, v6}, Lt1a;->o(Lci6;F)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v6, v8}, Lt1a;->b(Lci6;F)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    const v8, 0x3e99999a    # 0.3f

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-static {v6, v8}, Lamh;->a(Lci6;F)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v8, Lf9b;->c:Lu29;

    .line 194
    .line 195
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    const/16 v19, 0xe

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const v15, 0x3e0f5c29    # 0.14f

    .line 206
    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    :goto_8
    move-wide v10, v15

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    sget-object v9, Lnug;->a:Lgw4;

    .line 231
    .line 232
    invoke-static {v6, v10, v11, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    const v9, 0x7b68ce8a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, Leg4;->h0(I)V

    .line 242
    .line 243
    .line 244
    :goto_a
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_a
    const v9, 0x7b68d497

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v9, Lw86;->a:Lzx2;

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lt86;

    .line 261
    .line 262
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 263
    .line 264
    iget-wide v9, v9, Lmi1;->q:J

    .line 265
    .line 266
    const/16 v29, 0xe

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const v25, 0x3e3851ec    # 0.18f

    .line 271
    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    move-wide/from16 v23, v9

    .line 280
    .line 281
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    goto :goto_a

    .line 286
    :goto_b
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 287
    .line 288
    invoke-static {v6, v9, v13, v14, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object v8, v7

    .line 293
    new-instance v7, Lxx8;

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    invoke-direct {v7, v9}, Lxx8;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/16 v9, 0xa

    .line 300
    .line 301
    move-object v4, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    move-object v10, v8

    .line 304
    move-object v8, v5

    .line 305
    move/from16 v5, p3

    .line 306
    .line 307
    invoke-static/range {v4 .. v9}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    and-int/lit16 v5, v1, 0x380

    .line 312
    .line 313
    const/16 v6, 0x100

    .line 314
    .line 315
    if-ne v5, v6, :cond_b

    .line 316
    .line 317
    const/4 v9, 0x1

    .line 318
    goto :goto_c

    .line 319
    :cond_b
    move v9, v12

    .line 320
    :goto_c
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    or-int/2addr v9, v5

    .line 325
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v9, :cond_c

    .line 330
    .line 331
    sget-object v6, Lap1;->a:Lb16;

    .line 332
    .line 333
    if-ne v5, v6, :cond_d

    .line 334
    .line 335
    :cond_c
    new-instance v5, Leg1;

    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    invoke-direct {v5, v3, v2, v6}, Leg1;-><init>(ZLjava/lang/String;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    check-cast v5, Lmb4;

    .line 345
    .line 346
    invoke-static {v4, v12, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz p0, :cond_e

    .line 351
    .line 352
    const-string v5, "time-ease-side-in"

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_e
    const-string v5, "time-ease-side-out"

    .line 356
    .line 357
    :goto_d
    invoke-static {v4, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v5, Lb16;->Q:Lan0;

    .line 362
    .line 363
    sget-object v6, Lb16;->N:Lbn0;

    .line 364
    .line 365
    new-instance v7, Lm00;

    .line 366
    .line 367
    new-instance v8, Lt6;

    .line 368
    .line 369
    const/4 v9, 0x3

    .line 370
    invoke-direct {v8, v6, v9}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x40000000    # 2.0f

    .line 374
    .line 375
    invoke-direct {v7, v6, v12, v8}, Lm00;-><init>(FZLn00;)V

    .line 376
    .line 377
    .line 378
    const/16 v6, 0x36

    .line 379
    .line 380
    invoke-static {v7, v5, v0, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-wide v6, v0, Leg4;->U:J

    .line 385
    .line 386
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    sget-object v8, Lto1;->d:Lxb1;

    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Leg4;->l0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v8, v0, Leg4;->T:Z

    .line 407
    .line 408
    if-eqz v8, :cond_f

    .line 409
    .line 410
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 411
    .line 412
    invoke-virtual {v0, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_f
    invoke-virtual {v0}, Leg4;->u0()V

    .line 417
    .line 418
    .line 419
    :goto_e
    sget-object v8, Lxb1;->F:Lso1;

    .line 420
    .line 421
    invoke-static {v8, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Lxb1;->E:Lso1;

    .line 425
    .line 426
    invoke-static {v5, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v6, Lxb1;->G:Lso1;

    .line 434
    .line 435
    invoke-static {v6, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 439
    .line 440
    .line 441
    sget-object v5, Lxb1;->D:Lso1;

    .line 442
    .line 443
    invoke-static {v5, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/high16 v4, 0x41800000    # 16.0f

    .line 447
    .line 448
    const/high16 v5, 0x41d00000    # 26.0f

    .line 449
    .line 450
    if-eqz p1, :cond_11

    .line 451
    .line 452
    const v6, -0x40bd30

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 456
    .line 457
    .line 458
    if-eqz p0, :cond_10

    .line 459
    .line 460
    sget-object v6, Lcom/tracket/editor/sheets/time/TimeEaseSide;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_10
    sget-object v6, Lcom/tracket/editor/sheets/time/TimeEaseSide;->D:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 464
    .line 465
    :goto_f
    invoke-static {v10, v5, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    shr-int/2addr v1, v9

    .line 470
    and-int/lit8 v1, v1, 0xe

    .line 471
    .line 472
    or-int/lit16 v10, v1, 0xc00

    .line 473
    .line 474
    move-object/from16 v4, p1

    .line 475
    .line 476
    move-object v9, v0

    .line 477
    move-object v5, v6

    .line 478
    move-wide/from16 v6, v21

    .line 479
    .line 480
    invoke-static/range {v4 .. v10}, Lf9b;->e(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;JLci6;Leg4;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_11
    move-object v9, v0

    .line 488
    move-wide/from16 v6, v21

    .line 489
    .line 490
    const v0, -0x3e6281

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v5, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v1, 0x6

    .line 501
    invoke-static {v0, v9, v1}, Lxs0;->a(Lci6;Leg4;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 505
    .line 506
    .line 507
    :goto_10
    invoke-static {v2, v6, v7, v9, v12}, Lf9b;->f(Ljava/lang/String;JLeg4;I)V

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_12
    move-object v9, v0

    .line 516
    invoke-virtual {v9}, Leg4;->b0()V

    .line 517
    .line 518
    .line 519
    :goto_11
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_13

    .line 524
    .line 525
    new-instance v0, Lp6a;

    .line 526
    .line 527
    move/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    move-object/from16 v5, p4

    .line 534
    .line 535
    move/from16 v6, p6

    .line 536
    .line 537
    invoke-direct/range {v0 .. v6}, Lp6a;-><init>(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;I)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 541
    .line 542
    :cond_13
    return-void
.end method

.method public static final i(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    const v0, -0x38b7b545

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v9, v0}, Leg4;->e(I)Z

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
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    move/from16 v11, p3

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Leg4;->h(Z)Z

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
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    move-object/from16 v14, p4

    .line 70
    .line 71
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    and-int/lit16 v1, v0, 0x2493

    .line 84
    .line 85
    const/16 v4, 0x2492

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-eq v1, v4, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v1, v6

    .line 93
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v9, v4, v1}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    packed-switch v1, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lpw1;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_0
    sget-object v1, Lvma;->f0:Lmxa;

    .line 116
    .line 117
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lzoa;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :pswitch_1
    sget-object v1, Lvma;->H:Lmxa;

    .line 125
    .line 126
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lzoa;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :pswitch_2
    sget-object v1, Lvma;->J:Lmxa;

    .line 134
    .line 135
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lzoa;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :pswitch_3
    sget-object v1, Lvma;->L:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lzoa;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :pswitch_4
    sget-object v1, Lvma;->M:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lzoa;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_5
    sget-object v1, Lvma;->N:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lzoa;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :pswitch_6
    sget-object v1, Lvma;->I:Lmxa;

    .line 170
    .line 171
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lzoa;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :pswitch_7
    sget-object v1, Lvma;->K:Lmxa;

    .line 179
    .line 180
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lzoa;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :pswitch_8
    sget-object v1, Lvma;->g0:Lmxa;

    .line 188
    .line 189
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lzoa;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :pswitch_9
    sget-object v1, Lvma;->h0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lzoa;

    .line 203
    .line 204
    :goto_6
    invoke-static {v1, v9, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    const v4, 0x1660a664

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-wide v7, v4, Lmi1;->b:J

    .line 221
    .line 222
    :goto_7
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_6
    const v4, 0x1660ab84

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-wide v7, v4, Lmi1;->q:J

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_8
    sget v4, Lf9b;->d:F

    .line 240
    .line 241
    sget-object v10, Lzh6;->b:Lzh6;

    .line 242
    .line 243
    invoke-static {v10, v4}, Lt1a;->o(Lci6;F)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v4, v12}, Lt1a;->b(Lci6;F)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v13, Lf9b;->c:Lu29;

    .line 254
    .line 255
    invoke-static {v4, v13}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    const v13, 0x1660c582

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v13}, Leg4;->h0(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-wide v12, v13, Lmi1;->a:J

    .line 272
    .line 273
    :goto_9
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_7
    const v12, 0x1660cbae

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v12}, Leg4;->h0(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget-wide v12, v12, Lmi1;->q:J

    .line 288
    .line 289
    const/16 v22, 0xe

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const v18, 0x3dcccccd    # 0.1f

    .line 294
    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move-wide/from16 v16, v12

    .line 303
    .line 304
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    goto :goto_9

    .line 309
    :goto_a
    sget-object v5, Lnug;->a:Lgw4;

    .line 310
    .line 311
    invoke-static {v4, v12, v13, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v13, Lxx8;

    .line 316
    .line 317
    const/4 v5, 0x3

    .line 318
    invoke-direct {v13, v5}, Lxx8;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/high16 v12, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/16 v15, 0xa

    .line 324
    .line 325
    move/from16 v17, v12

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move-object/from16 v24, v10

    .line 329
    .line 330
    move-object v10, v4

    .line 331
    move-object/from16 v4, v24

    .line 332
    .line 333
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    and-int/lit16 v11, v0, 0x380

    .line 338
    .line 339
    if-ne v11, v2, :cond_8

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_8
    move v2, v6

    .line 344
    :goto_b
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    or-int/2addr v2, v11

    .line 349
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-nez v2, :cond_9

    .line 354
    .line 355
    sget-object v2, Lap1;->a:Lb16;

    .line 356
    .line 357
    if-ne v11, v2, :cond_a

    .line 358
    .line 359
    :cond_9
    new-instance v11, Leg1;

    .line 360
    .line 361
    const/4 v2, 0x5

    .line 362
    invoke-direct {v11, v3, v1, v2}, Leg1;-><init>(ZLjava/lang/String;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    check-cast v11, Lmb4;

    .line 369
    .line 370
    invoke-static {v10, v6, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v11, "time-ease-"

    .line 388
    .line 389
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v2, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v10, Lb16;->Q:Lan0;

    .line 398
    .line 399
    sget-object v11, Lb16;->N:Lbn0;

    .line 400
    .line 401
    new-instance v12, Lm00;

    .line 402
    .line 403
    new-instance v13, Lt6;

    .line 404
    .line 405
    invoke-direct {v13, v11, v5}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    const/high16 v5, 0x40000000    # 2.0f

    .line 409
    .line 410
    invoke-direct {v12, v5, v6, v13}, Lm00;-><init>(FZLn00;)V

    .line 411
    .line 412
    .line 413
    const/16 v5, 0x36

    .line 414
    .line 415
    invoke-static {v12, v10, v9, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iget-wide v10, v9, Leg4;->U:J

    .line 420
    .line 421
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v12, Lto1;->d:Lxb1;

    .line 434
    .line 435
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Leg4;->l0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v12, v9, Leg4;->T:Z

    .line 442
    .line 443
    if-eqz v12, :cond_b

    .line 444
    .line 445
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 446
    .line 447
    invoke-virtual {v9, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 452
    .line 453
    .line 454
    :goto_c
    sget-object v12, Lxb1;->F:Lso1;

    .line 455
    .line 456
    invoke-static {v12, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v5, Lxb1;->E:Lso1;

    .line 460
    .line 461
    invoke-static {v5, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget-object v10, Lxb1;->G:Lso1;

    .line 469
    .line 470
    invoke-static {v10, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 474
    .line 475
    .line 476
    sget-object v5, Lxb1;->D:Lso1;

    .line 477
    .line 478
    invoke-static {v5, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/high16 v2, 0x41d00000    # 26.0f

    .line 482
    .line 483
    const/high16 v5, 0x41800000    # 16.0f

    .line 484
    .line 485
    invoke-static {v4, v2, v5}, Lt1a;->l(Lci6;FF)Lci6;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    and-int/lit8 v4, v0, 0xe

    .line 490
    .line 491
    or-int/lit16 v4, v4, 0xc00

    .line 492
    .line 493
    and-int/lit8 v0, v0, 0x70

    .line 494
    .line 495
    or-int v10, v4, v0

    .line 496
    .line 497
    move-wide v4, v7

    .line 498
    move-object v8, v2

    .line 499
    move v2, v6

    .line 500
    move-wide v6, v4

    .line 501
    const/4 v0, 0x1

    .line 502
    move-object/from16 v4, p0

    .line 503
    .line 504
    move-object/from16 v5, p1

    .line 505
    .line 506
    invoke-static/range {v4 .. v10}, Lf9b;->e(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;JLci6;Leg4;I)V

    .line 507
    .line 508
    .line 509
    move-object v4, v9

    .line 510
    move-wide v9, v6

    .line 511
    if-eqz v3, :cond_c

    .line 512
    .line 513
    move/from16 v11, v17

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_c
    const/high16 v12, 0x3f400000    # 0.75f

    .line 517
    .line 518
    move v11, v12

    .line 519
    :goto_d
    const/16 v15, 0xe

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-static {v1, v5, v6, v4, v2}, Lf9b;->f(Ljava/lang/String;JLeg4;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_d
    move-object v4, v9

    .line 538
    invoke-virtual {v4}, Leg4;->b0()V

    .line 539
    .line 540
    .line 541
    :goto_e
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-eqz v8, :cond_e

    .line 546
    .line 547
    new-instance v0, Li11;

    .line 548
    .line 549
    const/4 v7, 0x3

    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move-object/from16 v2, p1

    .line 553
    .line 554
    move/from16 v4, p3

    .line 555
    .line 556
    move-object/from16 v5, p4

    .line 557
    .line 558
    move/from16 v6, p6

    .line 559
    .line 560
    invoke-direct/range {v0 .. v7}, Li11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;IB)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 564
    .line 565
    :cond_e
    return-void

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    const v4, 0x6c4b7f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v13, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v13

    .line 35
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 36
    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Leg4;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v5

    .line 84
    :cond_7
    and-int/lit8 v5, p8, 0x10

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    or-int/lit16 v4, v4, 0x6000

    .line 89
    .line 90
    :cond_8
    move/from16 v6, p4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    and-int/lit16 v6, v13, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    move/from16 v6, p4

    .line 98
    .line 99
    invoke-virtual {v10, v6}, Leg4;->h(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v7

    .line 111
    :goto_6
    const/high16 v7, 0x30000

    .line 112
    .line 113
    and-int/2addr v7, v13

    .line 114
    if-nez v7, :cond_c

    .line 115
    .line 116
    move-object/from16 v7, p5

    .line 117
    .line 118
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_b

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v4, v8

    .line 130
    :goto_8
    move v11, v4

    .line 131
    goto :goto_9

    .line 132
    :cond_c
    move-object/from16 v7, p5

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :goto_9
    const v4, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v4, v11

    .line 139
    const v8, 0x12492

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    if-eq v4, v8, :cond_d

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v4, v12

    .line 148
    :goto_a
    and-int/lit8 v8, v11, 0x1

    .line 149
    .line 150
    invoke-virtual {v10, v8, v4}, Leg4;->Y(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_17

    .line 155
    .line 156
    if-eqz v5, :cond_e

    .line 157
    .line 158
    const/4 v15, 0x1

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    move v15, v6

    .line 161
    :goto_b
    sget v4, Lf9b;->h:F

    .line 162
    .line 163
    sget v5, Lf9b;->g:F

    .line 164
    .line 165
    sget-object v6, Lzh6;->b:Lzh6;

    .line 166
    .line 167
    invoke-static {v6, v4, v5}, Lt1a;->l(Lci6;FF)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Lf9b;->c:Lu29;

    .line 172
    .line 173
    invoke-static {v4, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lw86;->a:Lzx2;

    .line 178
    .line 179
    invoke-virtual {v10, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lt86;

    .line 184
    .line 185
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 186
    .line 187
    move/from16 p4, v15

    .line 188
    .line 189
    iget-wide v14, v8, Lmi1;->q:J

    .line 190
    .line 191
    if-eqz v3, :cond_f

    .line 192
    .line 193
    const v8, 0x3dcccccd    # 0.1f

    .line 194
    .line 195
    .line 196
    :goto_c
    move/from16 v18, v8

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_f
    const v8, 0x3d4ccccd    # 0.05f

    .line 200
    .line 201
    .line 202
    goto :goto_c

    .line 203
    :goto_d
    const/16 v22, 0xe

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    move-wide/from16 v16, v14

    .line 214
    .line 215
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    sget-object v8, Lnug;->a:Lgw4;

    .line 220
    .line 221
    invoke-static {v4, v14, v15, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object v8, v6

    .line 226
    new-instance v6, Lxx8;

    .line 227
    .line 228
    invoke-direct {v6, v12}, Lxx8;-><init>(I)V

    .line 229
    .line 230
    .line 231
    move-object v14, v8

    .line 232
    const/16 v8, 0xa

    .line 233
    .line 234
    move-object v15, v5

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object/from16 v24, v4

    .line 237
    .line 238
    move v4, v3

    .line 239
    move-object/from16 v3, v24

    .line 240
    .line 241
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    and-int/lit8 v4, v11, 0x70

    .line 246
    .line 247
    if-ne v4, v9, :cond_10

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    goto :goto_e

    .line 251
    :cond_10
    move v4, v12

    .line 252
    :goto_e
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/16 v6, 0xe

    .line 257
    .line 258
    if-nez v4, :cond_11

    .line 259
    .line 260
    sget-object v4, Lap1;->a:Lb16;

    .line 261
    .line 262
    if-ne v5, v4, :cond_12

    .line 263
    .line 264
    :cond_11
    new-instance v5, Lv66;

    .line 265
    .line 266
    invoke-direct {v5, v2, v6}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    check-cast v5, Lmb4;

    .line 273
    .line 274
    invoke-static {v3, v12, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v4, Lb16;->H:Lcn0;

    .line 283
    .line 284
    invoke-static {v4, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-wide v7, v10, Leg4;->U:J

    .line 289
    .line 290
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v8, Lto1;->d:Lxb1;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Leg4;->l0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v8, v10, Leg4;->T:Z

    .line 311
    .line 312
    if-eqz v8, :cond_13

    .line 313
    .line 314
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 315
    .line 316
    invoke-virtual {v10, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_13
    invoke-virtual {v10}, Leg4;->u0()V

    .line 321
    .line 322
    .line 323
    :goto_f
    sget-object v8, Lxb1;->F:Lso1;

    .line 324
    .line 325
    invoke-static {v8, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lxb1;->E:Lso1;

    .line 329
    .line 330
    invoke-static {v4, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Lxb1;->G:Lso1;

    .line 338
    .line 339
    invoke-static {v5, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lxb1;->D:Lso1;

    .line 346
    .line 347
    invoke-static {v4, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    and-int/2addr v11, v6

    .line 351
    invoke-static {v1, v10, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz p4, :cond_14

    .line 356
    .line 357
    const v4, 0x5e5145bb

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lt86;

    .line 368
    .line 369
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 370
    .line 371
    iget-wide v4, v4, Lmi1;->q:J

    .line 372
    .line 373
    new-instance v6, Lhp0;

    .line 374
    .line 375
    const/4 v7, 0x5

    .line 376
    invoke-direct {v6, v4, v5, v7}, Lhp0;-><init>(JI)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_10
    move-object v9, v6

    .line 383
    goto :goto_11

    .line 384
    :cond_14
    const v4, 0x6bd8234b

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    goto :goto_10

    .line 395
    :goto_11
    if-eqz p2, :cond_15

    .line 396
    .line 397
    const/high16 v4, 0x3f800000    # 1.0f

    .line 398
    .line 399
    :goto_12
    move v8, v4

    .line 400
    goto :goto_13

    .line 401
    :cond_15
    const v4, 0x3e99999a    # 0.3f

    .line 402
    .line 403
    .line 404
    goto :goto_12

    .line 405
    :goto_13
    if-eqz p4, :cond_16

    .line 406
    .line 407
    const/high16 v4, 0x41a00000    # 20.0f

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_16
    const/high16 v4, 0x41c00000    # 24.0f

    .line 411
    .line 412
    :goto_14
    invoke-static {v14, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const/16 v11, 0x38

    .line 417
    .line 418
    const/16 v12, 0x18

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 428
    .line 429
    .line 430
    move/from16 v5, p4

    .line 431
    .line 432
    goto :goto_15

    .line 433
    :cond_17
    invoke-virtual {v10}, Leg4;->b0()V

    .line 434
    .line 435
    .line 436
    move v5, v6

    .line 437
    :goto_15
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_18

    .line 442
    .line 443
    new-instance v0, Lxwa;

    .line 444
    .line 445
    move/from16 v3, p2

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    move-object/from16 v6, p5

    .line 450
    .line 451
    move/from16 v8, p8

    .line 452
    .line 453
    move v7, v13

    .line 454
    invoke-direct/range {v0 .. v8}, Lxwa;-><init>(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 458
    .line 459
    :cond_18
    return-void
.end method

.method public static final k(Lcom/tracket/editor/dto/TimeKeyEase;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lpw1;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    cmpl-float p0, p1, v0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_1
    sget-object p0, Lf9b;->b:Lqb5;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lqb5;->a(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    invoke-static {p1}, Lf4h;->b(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_3
    sget-object p0, Lf9b;->a:Lwb5;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lwb5;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_4
    invoke-static {p1}, Lf4h;->g(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_5
    sub-float p0, v0, p1

    .line 47
    .line 48
    mul-float p1, p0, p0

    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    mul-float/2addr p1, p0

    .line 52
    sub-float/2addr v0, p1

    .line 53
    return v0

    .line 54
    :pswitch_6
    sub-float p0, v0, p1

    .line 55
    .line 56
    mul-float/2addr p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    return v0

    .line 59
    :pswitch_7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float/2addr p0, p1

    .line 62
    invoke-static {v0, p1, p0, p1}, Lmz1;->a(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_8
    return p1

    .line 68
    :pswitch_9
    mul-float p0, p1, p1

    .line 69
    .line 70
    const/high16 v0, 0x40400000    # 3.0f

    .line 71
    .line 72
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {p1, v1, v0, p0}, Lma5;->a(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lcom/tracket/editor/dto/TimeKeyEase;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lf9b;->k(Lcom/tracket/editor/dto/TimeKeyEase;F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    sget-object p0, Lf9b;->b:Lqb5;

    .line 16
    .line 17
    sub-float p1, v1, p1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lqb5;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    sub-float/2addr v1, p0

    .line 24
    return v1

    .line 25
    :pswitch_1
    sub-float p0, v1, p1

    .line 26
    .line 27
    invoke-static {p0}, Lf4h;->b(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    mul-float p0, p1, p1

    .line 33
    .line 34
    const v0, 0x402ccccd    # 2.7f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    const v0, 0x3fd9999a    # 1.7f

    .line 39
    .line 40
    .line 41
    sub-float/2addr p1, v0

    .line 42
    mul-float/2addr p1, p0

    .line 43
    return p1

    .line 44
    :pswitch_3
    sub-float p0, v1, p1

    .line 45
    .line 46
    invoke-static {p0}, Lf4h;->g(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    invoke-static {p1, p1, p1, p1}, Lst9;->C(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_5
    mul-float/2addr p1, p1

    .line 57
    return p1

    .line 58
    :pswitch_6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    mul-float/2addr p0, p1

    .line 61
    invoke-static {v1, p1, p0, p1}, Lst9;->a(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZ)Lcom/tracket/editor/sheets/time/TimeEaseSide;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/editor/sheets/time/TimeEaseSide;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/editor/sheets/time/TimeEaseSide;->D:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 9
    .line 10
    move p2, p3

    .line 11
    :cond_0
    sget-object p1, Le9b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    aget p1, p1, p3

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    sget-object v1, Lcom/tracket/editor/sheets/time/TimeEaseSide;->A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 21
    .line 22
    if-ne p1, p3, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    if-ne p0, v0, :cond_3

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_3
    return-object p0
.end method
