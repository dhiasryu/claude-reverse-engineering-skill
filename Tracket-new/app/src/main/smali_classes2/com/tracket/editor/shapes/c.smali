.class public abstract Lcom/tracket/editor/shapes/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lci6;

.field public static final b:Lm00;

.field public static final c:F

.field public static final d:La04;

.field public static final e:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lzh6;->b:Lzh6;

    .line 4
    .line 5
    const/high16 v3, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 12
    .line 13
    new-instance v0, Lm00;

    .line 14
    .line 15
    new-instance v1, Ltw2;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v3, v2, v1}, Lm00;-><init>(FZLn00;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 26
    .line 27
    const/high16 v0, 0x43340000    # 180.0f

    .line 28
    .line 29
    sput v0, Lcom/tracket/editor/shapes/c;->c:F

    .line 30
    .line 31
    sget-object v0, Ljtb;->a:Ljtb;

    .line 32
    .line 33
    sget-object v0, Ljtb;->b:La04;

    .line 34
    .line 35
    sput-object v0, Lcom/tracket/editor/shapes/c;->d:La04;

    .line 36
    .line 37
    invoke-static {}, Ljtb;->a()Ll5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tracket/editor/shapes/c;->e:Ll5;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 17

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
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x5c4587d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-nez v7, :cond_4

    .line 40
    .line 41
    and-int/lit8 v7, v5, 0x40

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    :goto_2
    if-eqz v7, :cond_3

    .line 55
    .line 56
    move v7, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v6, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v6, v7

    .line 78
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v6, v7

    .line 94
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 95
    .line 96
    const/16 v10, 0x492

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v7, v10, :cond_9

    .line 100
    .line 101
    move v7, v12

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/4 v7, 0x0

    .line 104
    :goto_6
    and-int/lit8 v10, v6, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v10, v7}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_10

    .line 111
    .line 112
    sget-object v7, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 113
    .line 114
    sget-object v10, Lb16;->P:Lan0;

    .line 115
    .line 116
    const/4 v13, 0x6

    .line 117
    invoke-static {v7, v10, v0, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-wide v14, v0, Leg4;->U:J

    .line 122
    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    sget-object v16, Lto1;->d:Lxb1;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Leg4;->l0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v0, Leg4;->T:Z

    .line 144
    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 148
    .line 149
    invoke-virtual {v0, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    invoke-virtual {v0}, Leg4;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 157
    .line 158
    invoke-static {v11, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lxb1;->E:Lso1;

    .line 162
    .line 163
    invoke-static {v7, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v10, Lxb1;->G:Lso1;

    .line 171
    .line 172
    invoke-static {v10, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lxb1;->D:Lso1;

    .line 179
    .line 180
    invoke-static {v7, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v2, Lzw9;->a:Lgw9;

    .line 184
    .line 185
    and-int/lit16 v10, v6, 0x380

    .line 186
    .line 187
    if-ne v10, v9, :cond_b

    .line 188
    .line 189
    move v9, v12

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    const/4 v9, 0x0

    .line 192
    :goto_8
    and-int/lit8 v10, v6, 0x70

    .line 193
    .line 194
    if-eq v10, v8, :cond_d

    .line 195
    .line 196
    and-int/lit8 v8, v6, 0x40

    .line 197
    .line 198
    if-eqz v8, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_d

    .line 205
    .line 206
    :cond_c
    const/4 v11, 0x0

    .line 207
    goto :goto_9

    .line 208
    :cond_d
    move v11, v12

    .line 209
    :goto_9
    or-int/2addr v9, v11

    .line 210
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v9, :cond_e

    .line 215
    .line 216
    sget-object v9, Lap1;->a:Lb16;

    .line 217
    .line 218
    if-ne v8, v9, :cond_f

    .line 219
    .line 220
    :cond_e
    new-instance v8, Liu9;

    .line 221
    .line 222
    const/4 v9, 0x7

    .line 223
    invoke-direct {v8, v3, v2, v9}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    check-cast v8, Lmb4;

    .line 230
    .line 231
    shr-int/2addr v6, v13

    .line 232
    and-int/lit8 v6, v6, 0x70

    .line 233
    .line 234
    invoke-static {v7, v4, v8, v0, v6}, Lcom/tracket/editor/shapes/c;->k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_10
    invoke-virtual {v0}, Leg4;->b0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_11

    .line 249
    .line 250
    new-instance v0, Lju9;

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    invoke-direct/range {v0 .. v6}, Lju9;-><init>(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 257
    .line 258
    :cond_11
    return-void
.end method

.method public static final b(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 27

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
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    const v4, 0xa525f8e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    and-int/lit8 v6, v0, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v4, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    if-eq v6, v11, :cond_9

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 104
    .line 105
    invoke-virtual {v12, v11, v6}, Leg4;->Y(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_29

    .line 110
    .line 111
    sget-object v6, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 112
    .line 113
    sget-object v11, Lb16;->P:Lan0;

    .line 114
    .line 115
    const/4 v15, 0x6

    .line 116
    invoke-static {v6, v11, v12, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v13, v12, Leg4;->U:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v12, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v18, Lto1;->d:Lxb1;

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Leg4;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v12, Leg4;->T:Z

    .line 143
    .line 144
    if-eqz v15, :cond_a

    .line 145
    .line 146
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 147
    .line 148
    invoke-virtual {v12, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v12}, Leg4;->u0()V

    .line 153
    .line 154
    .line 155
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 156
    .line 157
    invoke-static {v15, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lxb1;->E:Lso1;

    .line 161
    .line 162
    invoke-static {v6, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v13, Lxb1;->G:Lso1;

    .line 170
    .line 171
    invoke-static {v13, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lxb1;->D:Lso1;

    .line 178
    .line 179
    invoke-static {v6, v12, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v6, -0x4d091864

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v2, Lzw9;->h:Lsv9;

    .line 189
    .line 190
    iget-object v11, v6, Lsv9;->a:Lgw9;

    .line 191
    .line 192
    and-int/lit16 v13, v4, 0x380

    .line 193
    .line 194
    if-ne v13, v8, :cond_b

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    const/4 v14, 0x0

    .line 199
    :goto_8
    and-int/lit8 v15, v4, 0x70

    .line 200
    .line 201
    if-eq v15, v7, :cond_d

    .line 202
    .line 203
    and-int/lit8 v19, v4, 0x40

    .line 204
    .line 205
    if-eqz v19, :cond_c

    .line 206
    .line 207
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-nez v19, :cond_d

    .line 212
    .line 213
    :cond_c
    const/16 v19, 0x0

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    const/16 v19, 0x1

    .line 217
    .line 218
    :goto_9
    or-int v14, v14, v19

    .line 219
    .line 220
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v9, Lap1;->a:Lb16;

    .line 225
    .line 226
    if-nez v14, :cond_e

    .line 227
    .line 228
    if-ne v5, v9, :cond_f

    .line 229
    .line 230
    :cond_e
    new-instance v5, Liu9;

    .line 231
    .line 232
    const/4 v14, 0x3

    .line 233
    invoke-direct {v5, v3, v2, v14}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    check-cast v5, Lmb4;

    .line 240
    .line 241
    shr-int/lit8 v14, v4, 0x6

    .line 242
    .line 243
    and-int/lit8 v14, v14, 0x70

    .line 244
    .line 245
    invoke-static {v11, v10, v5, v12, v14}, Lcom/tracket/editor/shapes/c;->k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v6, Lsv9;->a:Lgw9;

    .line 249
    .line 250
    invoke-virtual {v5}, Lgw9;->k()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_10

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v12, v5}, Leg4;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_a
    const/4 v4, 0x1

    .line 261
    goto/16 :goto_1b

    .line 262
    .line 263
    :cond_10
    const/4 v5, 0x0

    .line 264
    sget-object v11, Lvma;->r:Lmxa;

    .line 265
    .line 266
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Lzoa;

    .line 271
    .line 272
    invoke-static {v11, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    sget-object v16, Lcom/tracket/editor/shapes/GlowType;->F:Lij3;

    .line 277
    .line 278
    sget-object v11, Lcom/tracket/editor/shapes/GlowType;->D:Lo05;

    .line 279
    .line 280
    iget v5, v6, Lsv9;->e:F

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lw1;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    if-eqz v21, :cond_28

    .line 294
    .line 295
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    if-eqz v22, :cond_12

    .line 304
    .line 305
    move-object/from16 v7, v21

    .line 306
    .line 307
    check-cast v7, Lcom/tracket/editor/shapes/GlowType;

    .line 308
    .line 309
    iget v7, v7, Lcom/tracket/editor/shapes/GlowType;->A:F

    .line 310
    .line 311
    sub-float/2addr v7, v5

    .line 312
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    move-object/from16 v8, v22

    .line 321
    .line 322
    check-cast v8, Lcom/tracket/editor/shapes/GlowType;

    .line 323
    .line 324
    iget v8, v8, Lcom/tracket/editor/shapes/GlowType;->A:F

    .line 325
    .line 326
    sub-float/2addr v8, v5

    .line 327
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 332
    .line 333
    .line 334
    move-result v24

    .line 335
    if-lez v24, :cond_11

    .line 336
    .line 337
    move v7, v8

    .line 338
    move-object/from16 v21, v22

    .line 339
    .line 340
    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_27

    .line 345
    .line 346
    :cond_12
    check-cast v21, Lcom/tracket/editor/shapes/GlowType;

    .line 347
    .line 348
    new-instance v5, Lcom/tracket/editor/shapes/a;

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    invoke-direct {v5, v11}, Lcom/tracket/editor/shapes/a;-><init>(B)V

    .line 352
    .line 353
    .line 354
    const/16 v7, 0x100

    .line 355
    .line 356
    if-ne v13, v7, :cond_13

    .line 357
    .line 358
    const/16 v17, 0x1

    .line 359
    .line 360
    :goto_c
    const/16 v7, 0x20

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_13
    const/16 v17, 0x0

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :goto_d
    if-eq v15, v7, :cond_15

    .line 367
    .line 368
    and-int/lit8 v7, v4, 0x40

    .line 369
    .line 370
    if-eqz v7, :cond_14

    .line 371
    .line 372
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_15

    .line 377
    .line 378
    :cond_14
    const/4 v7, 0x0

    .line 379
    goto :goto_e

    .line 380
    :cond_15
    const/4 v7, 0x1

    .line 381
    :goto_e
    or-int v17, v17, v7

    .line 382
    .line 383
    and-int/lit16 v7, v4, 0x1c00

    .line 384
    .line 385
    const/16 v8, 0x800

    .line 386
    .line 387
    if-ne v7, v8, :cond_16

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_f

    .line 391
    :cond_16
    const/4 v7, 0x0

    .line 392
    :goto_f
    or-int v17, v17, v7

    .line 393
    .line 394
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v17, :cond_17

    .line 399
    .line 400
    if-eq v7, v9, :cond_17

    .line 401
    .line 402
    const/4 v11, 0x1

    .line 403
    goto :goto_10

    .line 404
    :cond_17
    new-instance v7, Lcom/tracket/editor/shapes/b;

    .line 405
    .line 406
    const/4 v11, 0x1

    .line 407
    invoke-direct {v7, v3, v2, v10, v11}, Lcom/tracket/editor/shapes/b;-><init>(Lmb4;Lzw9;Lkotlin/jvm/functions/Function0;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_10
    move-object/from16 v19, v7

    .line 414
    .line 415
    check-cast v19, Lmb4;

    .line 416
    .line 417
    move-object v12, v14

    .line 418
    move-object/from16 v14, v21

    .line 419
    .line 420
    const v21, 0x30006

    .line 421
    .line 422
    .line 423
    const/16 v22, 0x50

    .line 424
    .line 425
    move/from16 v17, v11

    .line 426
    .line 427
    sget-object v11, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 428
    .line 429
    move v7, v15

    .line 430
    const/4 v15, 0x0

    .line 431
    move v8, v13

    .line 432
    move-object/from16 v13, v16

    .line 433
    .line 434
    sget-object v16, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 435
    .line 436
    move/from16 v24, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    move-object/from16 v20, p4

    .line 441
    .line 442
    move-object/from16 v18, v5

    .line 443
    .line 444
    move v5, v8

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static/range {v11 .. v22}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v12, v20

    .line 450
    .line 451
    sget-object v11, Lema;->Y:Lmxa;

    .line 452
    .line 453
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lzoa;

    .line 458
    .line 459
    invoke-static {v11, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    move/from16 v16, v8

    .line 464
    .line 465
    iget v8, v6, Lsv9;->b:F

    .line 466
    .line 467
    const/16 v13, 0x100

    .line 468
    .line 469
    if-ne v5, v13, :cond_18

    .line 470
    .line 471
    move/from16 v14, v24

    .line 472
    .line 473
    :goto_11
    const/16 v15, 0x20

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_18
    move/from16 v14, v16

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :goto_12
    if-eq v7, v15, :cond_1a

    .line 480
    .line 481
    and-int/lit8 v17, v4, 0x40

    .line 482
    .line 483
    if-eqz v17, :cond_19

    .line 484
    .line 485
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v17

    .line 489
    if-nez v17, :cond_1a

    .line 490
    .line 491
    :cond_19
    move/from16 v17, v16

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_1a
    move/from16 v17, v24

    .line 495
    .line 496
    :goto_13
    or-int v14, v14, v17

    .line 497
    .line 498
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    if-nez v14, :cond_1b

    .line 503
    .line 504
    if-ne v13, v9, :cond_1c

    .line 505
    .line 506
    :cond_1b
    new-instance v13, Liu9;

    .line 507
    .line 508
    const/4 v14, 0x4

    .line 509
    invoke-direct {v13, v3, v2, v14}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_1c
    check-cast v13, Lmb4;

    .line 516
    .line 517
    shl-int/lit8 v14, v4, 0x6

    .line 518
    .line 519
    const/high16 v17, 0x70000

    .line 520
    .line 521
    and-int v14, v14, v17

    .line 522
    .line 523
    const/4 v15, 0x6

    .line 524
    or-int/2addr v14, v15

    .line 525
    move/from16 v17, v7

    .line 526
    .line 527
    move-object v7, v11

    .line 528
    move-object v11, v13

    .line 529
    move v13, v14

    .line 530
    const/16 v14, 0x12

    .line 531
    .line 532
    move/from16 v18, v4

    .line 533
    .line 534
    sget-object v4, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 535
    .line 536
    move/from16 v20, v5

    .line 537
    .line 538
    move-object/from16 v19, v6

    .line 539
    .line 540
    const-wide/16 v5, 0x0

    .line 541
    .line 542
    move-object/from16 v21, v9

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    move/from16 v3, v16

    .line 546
    .line 547
    move/from16 v1, v17

    .line 548
    .line 549
    move-object/from16 v15, v19

    .line 550
    .line 551
    move/from16 v0, v20

    .line 552
    .line 553
    move-object/from16 v16, v21

    .line 554
    .line 555
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 556
    .line 557
    .line 558
    sget-object v5, Lima;->d:Lmxa;

    .line 559
    .line 560
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lzoa;

    .line 565
    .line 566
    invoke-static {v5, v12, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iget v8, v15, Lsv9;->c:F

    .line 571
    .line 572
    const/16 v5, 0x100

    .line 573
    .line 574
    if-ne v0, v5, :cond_1d

    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    :goto_14
    const/16 v6, 0x20

    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_1d
    move v5, v3

    .line 581
    goto :goto_14

    .line 582
    :goto_15
    if-eq v1, v6, :cond_1f

    .line 583
    .line 584
    and-int/lit8 v9, v18, 0x40

    .line 585
    .line 586
    if-eqz v9, :cond_1e

    .line 587
    .line 588
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_1f

    .line 593
    .line 594
    :cond_1e
    move v9, v3

    .line 595
    goto :goto_16

    .line 596
    :cond_1f
    const/4 v9, 0x1

    .line 597
    :goto_16
    or-int/2addr v5, v9

    .line 598
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    if-nez v5, :cond_20

    .line 603
    .line 604
    move-object/from16 v5, v16

    .line 605
    .line 606
    if-ne v9, v5, :cond_21

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_20
    move-object/from16 v5, v16

    .line 610
    .line 611
    :goto_17
    new-instance v9, Liu9;

    .line 612
    .line 613
    const/4 v10, 0x5

    .line 614
    move-object/from16 v11, p2

    .line 615
    .line 616
    invoke-direct {v9, v11, v2, v10}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_21
    check-cast v9, Lmb4;

    .line 623
    .line 624
    const/16 v14, 0x12

    .line 625
    .line 626
    move-object/from16 v16, v5

    .line 627
    .line 628
    const-wide/16 v5, 0x0

    .line 629
    .line 630
    move-object v11, v9

    .line 631
    const/4 v9, 0x0

    .line 632
    move-object/from16 v10, p3

    .line 633
    .line 634
    move-object/from16 v26, v16

    .line 635
    .line 636
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 637
    .line 638
    .line 639
    sget-object v5, Lama;->F0:Lmxa;

    .line 640
    .line 641
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lzoa;

    .line 646
    .line 647
    invoke-static {v5, v12, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget v8, v15, Lsv9;->d:F

    .line 652
    .line 653
    const/16 v6, 0x100

    .line 654
    .line 655
    if-ne v0, v6, :cond_22

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    :goto_18
    const/16 v9, 0x20

    .line 659
    .line 660
    goto :goto_19

    .line 661
    :cond_22
    move v0, v3

    .line 662
    goto :goto_18

    .line 663
    :goto_19
    if-eq v1, v9, :cond_24

    .line 664
    .line 665
    and-int/lit8 v1, v18, 0x40

    .line 666
    .line 667
    if-eqz v1, :cond_23

    .line 668
    .line 669
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_24

    .line 674
    .line 675
    :cond_23
    move v1, v3

    .line 676
    goto :goto_1a

    .line 677
    :cond_24
    const/4 v1, 0x1

    .line 678
    :goto_1a
    or-int/2addr v0, v1

    .line 679
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-nez v0, :cond_25

    .line 684
    .line 685
    move-object/from16 v10, v26

    .line 686
    .line 687
    if-ne v1, v10, :cond_26

    .line 688
    .line 689
    :cond_25
    new-instance v1, Liu9;

    .line 690
    .line 691
    move-object/from16 v0, p2

    .line 692
    .line 693
    const/4 v5, 0x6

    .line 694
    invoke-direct {v1, v0, v2, v5}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_26
    move-object v11, v1

    .line 701
    check-cast v11, Lmb4;

    .line 702
    .line 703
    const/16 v14, 0x12

    .line 704
    .line 705
    const-wide/16 v5, 0x0

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    move-object/from16 v10, p3

    .line 709
    .line 710
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :goto_1b
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_27
    move-object/from16 v3, p2

    .line 723
    .line 724
    move-object/from16 v10, p3

    .line 725
    .line 726
    goto/16 :goto_b

    .line 727
    .line 728
    :cond_28
    invoke-static {}, Lwx3;->b()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_29
    invoke-virtual {v12}, Leg4;->b0()V

    .line 733
    .line 734
    .line 735
    :goto_1c
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    if-eqz v7, :cond_2a

    .line 740
    .line 741
    new-instance v0, Lju9;

    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    move-object/from16 v4, p3

    .line 749
    .line 750
    move/from16 v5, p5

    .line 751
    .line 752
    invoke-direct/range {v0 .. v6}, Lju9;-><init>(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 756
    .line 757
    :cond_2a
    return-void
.end method

.method public static final c(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 36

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    const v4, 0x559a1c9b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    and-int/lit8 v6, v0, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v4, 0x493

    .line 95
    .line 96
    const/16 v12, 0x492

    .line 97
    .line 98
    if-eq v6, v12, :cond_9

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v12, v4, 0x1

    .line 104
    .line 105
    invoke-virtual {v11, v12, v6}, Leg4;->Y(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2f

    .line 110
    .line 111
    sget-object v6, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 112
    .line 113
    sget-object v12, Lb16;->P:Lan0;

    .line 114
    .line 115
    const/4 v15, 0x6

    .line 116
    invoke-static {v6, v12, v11, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v13, v11, Leg4;->U:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v18, Lto1;->d:Lxb1;

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Leg4;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v11, Leg4;->T:Z

    .line 143
    .line 144
    if-eqz v15, :cond_a

    .line 145
    .line 146
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 147
    .line 148
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v11}, Leg4;->u0()V

    .line 153
    .line 154
    .line 155
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 156
    .line 157
    invoke-static {v15, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lxb1;->E:Lso1;

    .line 161
    .line 162
    invoke-static {v6, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v13, Lxb1;->G:Lso1;

    .line 170
    .line 171
    invoke-static {v13, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lxb1;->D:Lso1;

    .line 178
    .line 179
    invoke-static {v6, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v6, -0x40b0d339

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v2, Lzw9;->g:Lww9;

    .line 189
    .line 190
    iget-object v12, v6, Lww9;->a:Lgw9;

    .line 191
    .line 192
    and-int/lit16 v13, v4, 0x380

    .line 193
    .line 194
    if-ne v13, v8, :cond_b

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    const/4 v14, 0x0

    .line 199
    :goto_8
    and-int/lit8 v15, v4, 0x70

    .line 200
    .line 201
    if-eq v15, v7, :cond_d

    .line 202
    .line 203
    and-int/lit8 v19, v4, 0x40

    .line 204
    .line 205
    if-eqz v19, :cond_c

    .line 206
    .line 207
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-nez v19, :cond_d

    .line 212
    .line 213
    :cond_c
    const/16 v19, 0x0

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    const/16 v19, 0x1

    .line 217
    .line 218
    :goto_9
    or-int v14, v14, v19

    .line 219
    .line 220
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move/from16 v20, v14

    .line 225
    .line 226
    sget-object v14, Lap1;->a:Lb16;

    .line 227
    .line 228
    if-nez v20, :cond_e

    .line 229
    .line 230
    if-ne v10, v14, :cond_f

    .line 231
    .line 232
    :cond_e
    new-instance v10, Liu9;

    .line 233
    .line 234
    const/16 v7, 0x8

    .line 235
    .line 236
    invoke-direct {v10, v3, v2, v7}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    check-cast v10, Lmb4;

    .line 243
    .line 244
    shr-int/lit8 v7, v4, 0x6

    .line 245
    .line 246
    and-int/lit8 v7, v7, 0x70

    .line 247
    .line 248
    invoke-static {v12, v9, v10, v11, v7}, Lcom/tracket/editor/shapes/c;->k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v6, Lww9;->a:Lgw9;

    .line 252
    .line 253
    invoke-virtual {v7}, Lgw9;->k()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_10

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v11, v7}, Leg4;->r(Z)V

    .line 261
    .line 262
    .line 263
    :goto_a
    const/4 v12, 0x1

    .line 264
    goto/16 :goto_1e

    .line 265
    .line 266
    :cond_10
    const/4 v7, 0x0

    .line 267
    sget-object v10, Lvma;->r:Lmxa;

    .line 268
    .line 269
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lzoa;

    .line 274
    .line 275
    invoke-static {v10, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    sget-object v12, Lcom/tracket/editor/shapes/ShadowType;->F:Lij3;

    .line 280
    .line 281
    sget-object v16, Lcom/tracket/editor/shapes/ShadowType;->D:Lg8h;

    .line 282
    .line 283
    iget v7, v6, Lww9;->f:F

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Lw1;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v21

    .line 296
    if-eqz v21, :cond_2e

    .line 297
    .line 298
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    if-eqz v22, :cond_12

    .line 307
    .line 308
    move-object/from16 v8, v21

    .line 309
    .line 310
    check-cast v8, Lcom/tracket/editor/shapes/ShadowType;

    .line 311
    .line 312
    iget v8, v8, Lcom/tracket/editor/shapes/ShadowType;->A:F

    .line 313
    .line 314
    sub-float/2addr v8, v7

    .line 315
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    move-object/from16 v5, v23

    .line 324
    .line 325
    check-cast v5, Lcom/tracket/editor/shapes/ShadowType;

    .line 326
    .line 327
    iget v5, v5, Lcom/tracket/editor/shapes/ShadowType;->A:F

    .line 328
    .line 329
    sub-float/2addr v5, v7

    .line 330
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {v8, v5}, Ljava/lang/Float;->compare(FF)I

    .line 335
    .line 336
    .line 337
    move-result v25

    .line 338
    if-lez v25, :cond_11

    .line 339
    .line 340
    move v8, v5

    .line 341
    move-object/from16 v21, v23

    .line 342
    .line 343
    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_2d

    .line 348
    .line 349
    :cond_12
    check-cast v21, Lcom/tracket/editor/shapes/ShadowType;

    .line 350
    .line 351
    new-instance v5, Lcom/tracket/editor/shapes/a;

    .line 352
    .line 353
    const/4 v7, 0x2

    .line 354
    invoke-direct {v5, v7}, Lcom/tracket/editor/shapes/a;-><init>(B)V

    .line 355
    .line 356
    .line 357
    const/16 v7, 0x100

    .line 358
    .line 359
    if-ne v13, v7, :cond_13

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    :goto_c
    const/16 v8, 0x20

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_13
    const/4 v7, 0x0

    .line 366
    goto :goto_c

    .line 367
    :goto_d
    if-eq v15, v8, :cond_15

    .line 368
    .line 369
    and-int/lit8 v8, v4, 0x40

    .line 370
    .line 371
    if-eqz v8, :cond_14

    .line 372
    .line 373
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_15

    .line 378
    .line 379
    :cond_14
    const/4 v8, 0x0

    .line 380
    goto :goto_e

    .line 381
    :cond_15
    const/4 v8, 0x1

    .line 382
    :goto_e
    or-int/2addr v7, v8

    .line 383
    and-int/lit16 v8, v4, 0x1c00

    .line 384
    .line 385
    const/16 v0, 0x800

    .line 386
    .line 387
    if-ne v8, v0, :cond_16

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    goto :goto_f

    .line 391
    :cond_16
    const/4 v0, 0x0

    .line 392
    :goto_f
    or-int/2addr v7, v0

    .line 393
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-nez v7, :cond_17

    .line 398
    .line 399
    if-ne v0, v14, :cond_18

    .line 400
    .line 401
    :cond_17
    new-instance v0, Lcom/tracket/editor/shapes/b;

    .line 402
    .line 403
    const/4 v7, 0x2

    .line 404
    invoke-direct {v0, v3, v2, v9, v7}, Lcom/tracket/editor/shapes/b;-><init>(Lmb4;Lzw9;Lkotlin/jvm/functions/Function0;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_18
    check-cast v0, Lmb4;

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const v20, 0x30006

    .line 415
    .line 416
    .line 417
    move v7, v13

    .line 418
    move-object/from16 v13, v21

    .line 419
    .line 420
    const/16 v21, 0x50

    .line 421
    .line 422
    move-object v11, v10

    .line 423
    sget-object v10, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 424
    .line 425
    move-object v8, v14

    .line 426
    const/4 v14, 0x0

    .line 427
    move/from16 v19, v15

    .line 428
    .line 429
    sget-object v15, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 430
    .line 431
    move/from16 v23, v16

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v18, v0

    .line 436
    .line 437
    move-object/from16 v17, v5

    .line 438
    .line 439
    move v5, v7

    .line 440
    move/from16 v7, v19

    .line 441
    .line 442
    move/from16 v0, v23

    .line 443
    .line 444
    const/16 v24, 0x6

    .line 445
    .line 446
    move-object/from16 v19, p4

    .line 447
    .line 448
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v19

    .line 452
    .line 453
    sget-object v10, Lema;->v:Lmxa;

    .line 454
    .line 455
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Lzoa;

    .line 460
    .line 461
    invoke-static {v10, v11, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    iget v12, v6, Lww9;->b:F

    .line 466
    .line 467
    const/16 v13, 0x100

    .line 468
    .line 469
    if-ne v5, v13, :cond_19

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    :goto_10
    const/16 v15, 0x20

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_19
    move v14, v0

    .line 476
    goto :goto_10

    .line 477
    :goto_11
    if-eq v7, v15, :cond_1b

    .line 478
    .line 479
    and-int/lit8 v16, v4, 0x40

    .line 480
    .line 481
    if-eqz v16, :cond_1a

    .line 482
    .line 483
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v16

    .line 487
    if-nez v16, :cond_1b

    .line 488
    .line 489
    :cond_1a
    move/from16 v16, v0

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_1b
    const/16 v16, 0x1

    .line 493
    .line 494
    :goto_12
    or-int v14, v14, v16

    .line 495
    .line 496
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    if-nez v14, :cond_1c

    .line 501
    .line 502
    if-ne v13, v8, :cond_1d

    .line 503
    .line 504
    :cond_1c
    new-instance v13, Liu9;

    .line 505
    .line 506
    const/16 v14, 0x9

    .line 507
    .line 508
    invoke-direct {v13, v3, v2, v14}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1d
    check-cast v13, Lmb4;

    .line 515
    .line 516
    shl-int/lit8 v14, v4, 0x3

    .line 517
    .line 518
    const v16, 0xe000

    .line 519
    .line 520
    .line 521
    and-int v14, v14, v16

    .line 522
    .line 523
    or-int/lit8 v14, v14, 0x6

    .line 524
    .line 525
    move/from16 v19, v7

    .line 526
    .line 527
    move-object v7, v10

    .line 528
    move-object v10, v13

    .line 529
    const/4 v13, 0x2

    .line 530
    move/from16 v16, v4

    .line 531
    .line 532
    sget-object v4, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 533
    .line 534
    move/from16 v18, v5

    .line 535
    .line 536
    move-object/from16 v17, v6

    .line 537
    .line 538
    const-wide/16 v5, 0x0

    .line 539
    .line 540
    move-object/from16 v28, v8

    .line 541
    .line 542
    move v8, v12

    .line 543
    move v12, v14

    .line 544
    move/from16 v15, v16

    .line 545
    .line 546
    move-object/from16 v14, v17

    .line 547
    .line 548
    move/from16 v26, v18

    .line 549
    .line 550
    move/from16 v27, v19

    .line 551
    .line 552
    invoke-static/range {v4 .. v13}, Ljj7;->b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 553
    .line 554
    .line 555
    sget-object v5, Lema;->w:Lmxa;

    .line 556
    .line 557
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lzoa;

    .line 562
    .line 563
    invoke-static {v5, v11, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    iget v8, v14, Lww9;->c:F

    .line 568
    .line 569
    move/from16 v5, v26

    .line 570
    .line 571
    const/16 v6, 0x100

    .line 572
    .line 573
    if-ne v5, v6, :cond_1e

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    :goto_13
    move/from16 v9, v27

    .line 577
    .line 578
    const/16 v10, 0x20

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_1e
    move v13, v0

    .line 582
    goto :goto_13

    .line 583
    :goto_14
    if-eq v9, v10, :cond_20

    .line 584
    .line 585
    and-int/lit8 v16, v15, 0x40

    .line 586
    .line 587
    if-eqz v16, :cond_1f

    .line 588
    .line 589
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v16

    .line 593
    if-nez v16, :cond_20

    .line 594
    .line 595
    :cond_1f
    move/from16 v16, v0

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_20
    const/16 v16, 0x1

    .line 599
    .line 600
    :goto_15
    or-int v13, v13, v16

    .line 601
    .line 602
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-nez v13, :cond_21

    .line 607
    .line 608
    move-object/from16 v13, v28

    .line 609
    .line 610
    if-ne v6, v13, :cond_22

    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_21
    move-object/from16 v13, v28

    .line 614
    .line 615
    :goto_16
    new-instance v6, Liu9;

    .line 616
    .line 617
    const/16 v10, 0xa

    .line 618
    .line 619
    invoke-direct {v6, v3, v2, v10}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_22
    move-object v10, v6

    .line 626
    check-cast v10, Lmb4;

    .line 627
    .line 628
    move-object/from16 v28, v13

    .line 629
    .line 630
    const/4 v13, 0x2

    .line 631
    move/from16 v26, v5

    .line 632
    .line 633
    const-wide/16 v5, 0x0

    .line 634
    .line 635
    move/from16 v30, v9

    .line 636
    .line 637
    move/from16 v29, v26

    .line 638
    .line 639
    move-object/from16 v31, v28

    .line 640
    .line 641
    move-object/from16 v9, p3

    .line 642
    .line 643
    invoke-static/range {v4 .. v13}, Ljj7;->b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 644
    .line 645
    .line 646
    sget-object v5, Lvla;->T:Lmxa;

    .line 647
    .line 648
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lzoa;

    .line 653
    .line 654
    invoke-static {v5, v11, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    iget v8, v14, Lww9;->d:F

    .line 659
    .line 660
    move/from16 v5, v29

    .line 661
    .line 662
    const/16 v6, 0x100

    .line 663
    .line 664
    if-ne v5, v6, :cond_23

    .line 665
    .line 666
    const/4 v13, 0x1

    .line 667
    :goto_17
    move/from16 v9, v30

    .line 668
    .line 669
    const/16 v10, 0x20

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_23
    move v13, v0

    .line 673
    goto :goto_17

    .line 674
    :goto_18
    if-eq v9, v10, :cond_25

    .line 675
    .line 676
    and-int/lit8 v12, v15, 0x40

    .line 677
    .line 678
    if-eqz v12, :cond_24

    .line 679
    .line 680
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    if-nez v12, :cond_25

    .line 685
    .line 686
    :cond_24
    move v12, v0

    .line 687
    goto :goto_19

    .line 688
    :cond_25
    const/4 v12, 0x1

    .line 689
    :goto_19
    or-int/2addr v13, v12

    .line 690
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    if-nez v13, :cond_26

    .line 695
    .line 696
    move-object/from16 v13, v31

    .line 697
    .line 698
    if-ne v12, v13, :cond_27

    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_26
    move-object/from16 v13, v31

    .line 702
    .line 703
    :goto_1a
    new-instance v12, Liu9;

    .line 704
    .line 705
    const/16 v6, 0xb

    .line 706
    .line 707
    invoke-direct {v12, v3, v2, v6}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_27
    check-cast v12, Lmb4;

    .line 714
    .line 715
    shl-int/lit8 v6, v15, 0x6

    .line 716
    .line 717
    const/high16 v16, 0x70000

    .line 718
    .line 719
    and-int v6, v6, v16

    .line 720
    .line 721
    or-int/lit8 v6, v6, 0x6

    .line 722
    .line 723
    move-object/from16 v17, v14

    .line 724
    .line 725
    const/16 v14, 0x12

    .line 726
    .line 727
    move/from16 v26, v5

    .line 728
    .line 729
    move-object/from16 v28, v13

    .line 730
    .line 731
    move v13, v6

    .line 732
    const-wide/16 v5, 0x0

    .line 733
    .line 734
    move/from16 v19, v9

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    move-object v10, v12

    .line 738
    move-object v12, v11

    .line 739
    move-object v11, v10

    .line 740
    move-object/from16 v10, p3

    .line 741
    .line 742
    move-object/from16 v32, v17

    .line 743
    .line 744
    move/from16 v34, v19

    .line 745
    .line 746
    move/from16 v33, v26

    .line 747
    .line 748
    move-object/from16 v35, v28

    .line 749
    .line 750
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 751
    .line 752
    .line 753
    move-object v11, v12

    .line 754
    sget-object v4, Lima;->k:Lmxa;

    .line 755
    .line 756
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lzoa;

    .line 761
    .line 762
    invoke-static {v4, v11, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    move-object/from16 v14, v32

    .line 767
    .line 768
    iget v5, v14, Lww9;->e:F

    .line 769
    .line 770
    move/from16 v6, v33

    .line 771
    .line 772
    const/16 v13, 0x100

    .line 773
    .line 774
    if-ne v6, v13, :cond_28

    .line 775
    .line 776
    const/4 v13, 0x1

    .line 777
    :goto_1b
    move/from16 v9, v34

    .line 778
    .line 779
    const/16 v10, 0x20

    .line 780
    .line 781
    goto :goto_1c

    .line 782
    :cond_28
    move v13, v0

    .line 783
    goto :goto_1b

    .line 784
    :goto_1c
    if-eq v9, v10, :cond_2a

    .line 785
    .line 786
    and-int/lit8 v6, v15, 0x40

    .line 787
    .line 788
    if-eqz v6, :cond_29

    .line 789
    .line 790
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_2a

    .line 795
    .line 796
    :cond_29
    move v6, v0

    .line 797
    goto :goto_1d

    .line 798
    :cond_2a
    const/4 v6, 0x1

    .line 799
    :goto_1d
    or-int/2addr v13, v6

    .line 800
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    if-nez v13, :cond_2b

    .line 805
    .line 806
    move-object/from16 v12, v35

    .line 807
    .line 808
    if-ne v6, v12, :cond_2c

    .line 809
    .line 810
    :cond_2b
    new-instance v6, Liu9;

    .line 811
    .line 812
    const/16 v7, 0xc

    .line 813
    .line 814
    invoke-direct {v6, v3, v2, v7}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_2c
    move-object v8, v6

    .line 821
    check-cast v8, Lmb4;

    .line 822
    .line 823
    shr-int/lit8 v6, v15, 0x3

    .line 824
    .line 825
    and-int/lit16 v10, v6, 0x380

    .line 826
    .line 827
    const/16 v11, 0x8

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    move-object/from16 v6, p3

    .line 831
    .line 832
    move-object/from16 v9, p4

    .line 833
    .line 834
    invoke-static/range {v4 .. v11}, Lcom/tracket/editor/shapes/c;->g(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 835
    .line 836
    .line 837
    move-object v11, v9

    .line 838
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :goto_1e
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :cond_2d
    move-object v5, v12

    .line 848
    move-object v12, v14

    .line 849
    move v9, v15

    .line 850
    move-object v14, v6

    .line 851
    move-object v6, v14

    .line 852
    move v15, v9

    .line 853
    move-object v14, v12

    .line 854
    move-object/from16 v9, p3

    .line 855
    .line 856
    move-object v12, v5

    .line 857
    goto/16 :goto_b

    .line 858
    .line 859
    :cond_2e
    invoke-static {}, Lwx3;->b()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_2f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 864
    .line 865
    .line 866
    :goto_1f
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    if-eqz v7, :cond_30

    .line 871
    .line 872
    new-instance v0, Lju9;

    .line 873
    .line 874
    const/4 v6, 0x3

    .line 875
    move-object/from16 v4, p3

    .line 876
    .line 877
    move/from16 v5, p5

    .line 878
    .line 879
    invoke-direct/range {v0 .. v6}, Lju9;-><init>(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 883
    .line 884
    :cond_30
    return-void
.end method

.method public static final d(Ljava/lang/String;Lpn1;Leg4;I)V
    .locals 5

    .line 1
    const v0, 0x7592765b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v2, v4

    .line 50
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    const v2, 0x5ace5784

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 64
    .line 65
    .line 66
    shr-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    invoke-static {v0, p1, p2, v4}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const v2, 0x5ace5979

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7e

    .line 81
    .line 82
    invoke-static {p0, p1, p2, v0}, Ljj7;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    new-instance v0, Lfj7;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p3, v1}, Lfj7;-><init>(Ljava/lang/String;Lpn1;IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V
    .locals 8

    .line 1
    const v0, -0x40be804c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p6, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p7

    .line 23
    :goto_1
    and-int/lit8 v1, p7, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p6, p1}, Leg4;->e(I)Z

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
    and-int/lit16 v1, p7, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p6, p2}, Leg4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p7, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p6, p3}, Leg4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p7, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p6, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_9
    const/high16 v1, 0x30000

    .line 88
    .line 89
    and-int/2addr v1, p7

    .line 90
    if-nez v1, :cond_b

    .line 91
    .line 92
    invoke-virtual {p6, p5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    const/high16 v1, 0x20000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_a
    const/high16 v1, 0x10000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    :cond_b
    const v1, 0x12493

    .line 105
    .line 106
    .line 107
    and-int/2addr v1, v0

    .line 108
    const v2, 0x12492

    .line 109
    .line 110
    .line 111
    if-eq v1, v2, :cond_c

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_c
    const/4 v1, 0x0

    .line 116
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {p6, v2, v1}, Leg4;->Y(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    new-instance v2, Lvb;

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    move v5, p1

    .line 128
    move-object v4, p2

    .line 129
    move-object v7, p3

    .line 130
    move-object v6, p5

    .line 131
    invoke-direct/range {v2 .. v7}, Lvb;-><init>(Ljava/lang/String;Lwa5;ILmb4;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v3

    .line 135
    move-object p3, v4

    .line 136
    move p2, v5

    .line 137
    const p0, -0x7b186adc

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2, p6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    shr-int/lit8 v0, v0, 0xc

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0xe

    .line 147
    .line 148
    or-int/lit8 v0, v0, 0x30

    .line 149
    .line 150
    invoke-static {p4, p0, p6, v0}, Lcom/tracket/editor/shapes/c;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    move-object v7, p3

    .line 155
    move-object v6, p5

    .line 156
    move-object p3, p2

    .line 157
    move p2, p1

    .line 158
    move-object p1, p0

    .line 159
    invoke-virtual {p6}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_8
    invoke-virtual {p6}, Leg4;->v()Lyi8;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    new-instance p0, Lz10;

    .line 169
    .line 170
    move-object p5, p4

    .line 171
    move-object p6, v6

    .line 172
    move-object p4, v7

    .line 173
    invoke-direct/range {p0 .. p7}, Lz10;-><init>(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;I)V

    .line 174
    .line 175
    .line 176
    iput-object p0, v0, Lyi8;->d:Lac4;

    .line 177
    .line 178
    :cond_e
    return-void
.end method

.method public static final f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V
    .locals 7

    .line 1
    const v0, 0x582ab161

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p6, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p7

    .line 23
    :goto_1
    and-int/lit8 v1, p7, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p6, p1}, Leg4;->d(F)Z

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
    and-int/lit16 v1, p7, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    and-int/lit8 v1, p8, 0x4

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, p7, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p6, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_7
    and-int/lit16 v1, p7, 0x6000

    .line 76
    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    invoke-virtual {p6, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_9
    const/high16 v1, 0x30000

    .line 92
    .line 93
    and-int/2addr v1, p7

    .line 94
    if-nez v1, :cond_b

    .line 95
    .line 96
    invoke-virtual {p6, p5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    const/high16 v1, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/high16 v1, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v1

    .line 108
    :cond_b
    const v1, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v1, v0

    .line 112
    const v2, 0x12492

    .line 113
    .line 114
    .line 115
    if-eq v1, v2, :cond_c

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_c
    const/4 v1, 0x0

    .line 120
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {p6, v2, v1}, Leg4;->Y(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_f

    .line 127
    .line 128
    invoke-virtual {p6}, Leg4;->d0()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v1, p7, 0x1

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    invoke-virtual {p6}, Leg4;->D()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    invoke-virtual {p6}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v1, p8, 0x4

    .line 145
    .line 146
    if-eqz v1, :cond_d

    .line 147
    .line 148
    :goto_8
    and-int/lit16 v0, v0, -0x381

    .line 149
    .line 150
    :cond_d
    move-object v2, p2

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    and-int/lit8 v1, p8, 0x4

    .line 153
    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    new-instance p2, Lac1;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/high16 v2, 0x41200000    # 10.0f

    .line 160
    .line 161
    invoke-direct {p2, v1, v2}, Lac1;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :goto_9
    invoke-virtual {p6}, Leg4;->s()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lgk1;

    .line 169
    .line 170
    move-object v4, p0

    .line 171
    move v3, p1

    .line 172
    move-object v5, p3

    .line 173
    move-object v6, p5

    .line 174
    invoke-direct/range {v1 .. v6}, Lgk1;-><init>(Lac1;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v4

    .line 178
    const p0, 0x449612d1

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1, p6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    shr-int/lit8 v0, v0, 0xc

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0xe

    .line 188
    .line 189
    or-int/lit8 v0, v0, 0x30

    .line 190
    .line 191
    invoke-static {p4, p0, p6, v0}, Lcom/tracket/editor/shapes/c;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 192
    .line 193
    .line 194
    move-object p3, v2

    .line 195
    goto :goto_a

    .line 196
    :cond_f
    move v3, p1

    .line 197
    move-object v5, p3

    .line 198
    move-object v6, p5

    .line 199
    move-object p1, p0

    .line 200
    invoke-virtual {p6}, Leg4;->b0()V

    .line 201
    .line 202
    .line 203
    move-object p3, p2

    .line 204
    :goto_a
    invoke-virtual {p6}, Leg4;->v()Lyi8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    new-instance p0, Lxu9;

    .line 211
    .line 212
    move-object p5, p4

    .line 213
    move p2, v3

    .line 214
    move-object p4, v5

    .line 215
    move-object p6, v6

    .line 216
    invoke-direct/range {p0 .. p8}, Lxu9;-><init>(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;II)V

    .line 217
    .line 218
    .line 219
    iput-object p0, v0, Lyi8;->d:Lac4;

    .line 220
    .line 221
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move/from16 v11, p6

    .line 4
    .line 5
    const v0, 0x36f22029

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v11, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v11

    .line 27
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Leg4;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v8, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit8 v1, p7, 0x8

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 67
    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v8, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    :cond_8
    :goto_5
    and-int/lit16 v2, v11, 0x6000

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    if-nez v2, :cond_a

    .line 87
    .line 88
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    const/16 v2, 0x4000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    const/16 v2, 0x2000

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v2

    .line 100
    :cond_a
    and-int/lit16 v2, v0, 0x2493

    .line 101
    .line 102
    const/16 v3, 0x2492

    .line 103
    .line 104
    if-eq v2, v3, :cond_b

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_b
    const/4 v2, 0x0

    .line 109
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_d

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    :cond_c
    move-object v6, p3

    .line 121
    new-instance v2, Lac1;

    .line 122
    .line 123
    const/high16 p3, -0x40800000    # -1.0f

    .line 124
    .line 125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-direct {v2, p3, v1}, Lac1;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 p3, v0, 0xe

    .line 131
    .line 132
    or-int/lit16 p3, p3, 0x6c00

    .line 133
    .line 134
    and-int/lit8 v1, v0, 0x70

    .line 135
    .line 136
    or-int/2addr p3, v1

    .line 137
    shl-int/lit8 v0, v0, 0x9

    .line 138
    .line 139
    const/high16 v1, 0x70000

    .line 140
    .line 141
    and-int/2addr v1, v0

    .line 142
    or-int/2addr p3, v1

    .line 143
    const/high16 v1, 0x380000

    .line 144
    .line 145
    and-int/2addr v1, v0

    .line 146
    or-int/2addr p3, v1

    .line 147
    const/high16 v1, 0x1c00000

    .line 148
    .line 149
    and-int/2addr v0, v1

    .line 150
    or-int v9, p3, v0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/high16 v4, 0x41200000    # 10.0f

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    move v1, p1

    .line 159
    move-object v7, v5

    .line 160
    move-object v5, p2

    .line 161
    invoke-static/range {v0 .. v10}, Lcom/tracket/editor/shapes/c;->n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 162
    .line 163
    .line 164
    move-object v4, v6

    .line 165
    goto :goto_8

    .line 166
    :cond_d
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 167
    .line 168
    .line 169
    move-object v4, p3

    .line 170
    :goto_8
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_e

    .line 175
    .line 176
    new-instance v0, Ltu9;

    .line 177
    .line 178
    move-object v1, p0

    .line 179
    move v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object/from16 v5, p4

    .line 182
    .line 183
    move/from16 v7, p7

    .line 184
    .line 185
    move v6, v11

    .line 186
    invoke-direct/range {v0 .. v7}, Ltu9;-><init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;II)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 190
    .line 191
    :cond_e
    return-void
.end method

.method public static final h(Lcom/tracket/editor/shapes/ShapeEditTab;Lrv9;Lzw9;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;FZLmb4;Leg4;I)V
    .locals 21

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, -0x43bf885b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p11, v1

    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    move-object/from16 v11, p2

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v2, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v2

    .line 81
    move-object/from16 v5, p4

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const/16 v2, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/16 v2, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v2

    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const/high16 v2, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v2, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v2

    .line 109
    invoke-virtual {v0, v8}, Leg4;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    const/high16 v2, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v2, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v2

    .line 121
    move/from16 v9, p8

    .line 122
    .line 123
    invoke-virtual {v0, v9}, Leg4;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    const/high16 v2, 0x4000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v2, 0x2000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v1, v2

    .line 135
    move-object/from16 v14, p9

    .line 136
    .line 137
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    const/high16 v2, 0x20000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v2, 0x10000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v2

    .line 149
    const v2, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v2, v1

    .line 153
    const v3, 0x12492492

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    if-eq v2, v3, :cond_a

    .line 158
    .line 159
    move v2, v12

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/4 v2, 0x0

    .line 162
    :goto_a
    and-int/lit8 v3, v1, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Leg4;->Y(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    sget v2, Lcom/tracket/editor/shapes/c;->c:F

    .line 171
    .line 172
    add-float/2addr v2, v8

    .line 173
    const/4 v3, 0x0

    .line 174
    add-float/2addr v2, v3

    .line 175
    move-object/from16 v13, p6

    .line 176
    .line 177
    invoke-static {v13, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/high16 v15, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v2, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v15, Lw86;->a:Lzx2;

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lt86;

    .line 194
    .line 195
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 196
    .line 197
    iget-wide v7, v15, Lmi1;->p:J

    .line 198
    .line 199
    const/4 v15, 0x6

    .line 200
    invoke-static {v2, v7, v8, v3, v15}, Lskh;->g(Lci6;JFI)Lci6;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v7, v12, v0}, Lzvg;->g(IILeg4;)Lw99;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/16 v8, 0xe

    .line 210
    .line 211
    invoke-static {v2, v7, v8}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/high16 v2, 0x41c00000    # 24.0f

    .line 216
    .line 217
    add-float v2, v2, p7

    .line 218
    .line 219
    add-float v19, v2, v3

    .line 220
    .line 221
    const/16 v20, 0x5

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/high16 v17, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lzw9;->i:Lzw9;

    .line 234
    .line 235
    and-int/lit16 v3, v1, 0x3f0

    .line 236
    .line 237
    shl-int/lit8 v7, v1, 0x9

    .line 238
    .line 239
    and-int/lit16 v8, v7, 0x1c00

    .line 240
    .line 241
    or-int/2addr v3, v8

    .line 242
    shr-int/lit8 v1, v1, 0xc

    .line 243
    .line 244
    const v8, 0xe000

    .line 245
    .line 246
    .line 247
    and-int/2addr v8, v1

    .line 248
    or-int/2addr v3, v8

    .line 249
    const/high16 v8, 0x70000

    .line 250
    .line 251
    and-int/2addr v1, v8

    .line 252
    or-int/2addr v3, v1

    .line 253
    const/high16 v1, 0x380000

    .line 254
    .line 255
    and-int/2addr v1, v7

    .line 256
    or-int/2addr v3, v1

    .line 257
    const/high16 v1, 0x1c00000

    .line 258
    .line 259
    and-int/2addr v1, v7

    .line 260
    or-int/2addr v3, v1

    .line 261
    const/high16 v1, 0xe000000

    .line 262
    .line 263
    and-int/2addr v7, v1

    .line 264
    or-int v19, v3, v7

    .line 265
    .line 266
    move-object/from16 v12, p0

    .line 267
    .line 268
    move-object/from16 v18, v0

    .line 269
    .line 270
    move-object v15, v4

    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    move-object/from16 v17, v6

    .line 274
    .line 275
    move v13, v9

    .line 276
    move-object v9, v2

    .line 277
    invoke-static/range {v9 .. v19}, Lcom/tracket/editor/shapes/c;->m(Lci6;Lrv9;Lzw9;Lcom/tracket/editor/shapes/ShapeEditTab;ZLmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_b
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_b
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-eqz v12, :cond_c

    .line 289
    .line 290
    new-instance v0, Lpp3;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move-object/from16 v6, p5

    .line 303
    .line 304
    move-object/from16 v7, p6

    .line 305
    .line 306
    move/from16 v8, p7

    .line 307
    .line 308
    move/from16 v9, p8

    .line 309
    .line 310
    move-object/from16 v10, p9

    .line 311
    .line 312
    move/from16 v11, p11

    .line 313
    .line 314
    invoke-direct/range {v0 .. v11}, Lpp3;-><init>(Lcom/tracket/editor/shapes/ShapeEditTab;Lrv9;Lzw9;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;FZLmb4;I)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 318
    .line 319
    :cond_c
    return-void
.end method

.method public static final i(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V
    .locals 6

    .line 1
    const v0, -0x1e75c7aa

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
    invoke-virtual {p4, p0}, Leg4;->d(F)Z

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
    invoke-virtual {p4, p1}, Leg4;->i(Ljava/lang/Object;)Z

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
    new-instance v1, Lyb;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {v1, p0, p1, p3, v2}, Lyb;-><init>(FLjava/lang/Object;Lwb4;B)V

    .line 92
    .line 93
    .line 94
    const v2, -0x54ef0a3a

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    shr-int/lit8 v0, v0, 0x6

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0xe

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x30

    .line 106
    .line 107
    invoke-static {p2, v1, p4, v0}, Lcom/tracket/editor/shapes/c;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    invoke-virtual {p4}, Leg4;->b0()V

    .line 112
    .line 113
    .line 114
    :goto_6
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_a

    .line 119
    .line 120
    new-instance v0, Luu9;

    .line 121
    .line 122
    move v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object v4, p3

    .line 126
    move v5, p5

    .line 127
    invoke-direct/range {v0 .. v5}, Luu9;-><init>(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 131
    .line 132
    :cond_a
    return-void
.end method

.method public static final j(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    const v2, -0x2fa15c0b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    move/from16 v5, p1

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Leg4;->d(F)Z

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
    or-int/2addr v4, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v5, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v4, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object/from16 v6, p3

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v8, v1, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v4, v9

    .line 108
    :cond_9
    and-int/lit16 v9, v4, 0x2493

    .line 109
    .line 110
    const/16 v10, 0x2492

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    if-eq v9, v10, :cond_a

    .line 115
    .line 116
    move v9, v12

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v9, v11

    .line 119
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v10, v9}, Leg4;->Y(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_12

    .line 126
    .line 127
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Lap1;->a:Lb16;

    .line 132
    .line 133
    if-ne v9, v10, :cond_b

    .line 134
    .line 135
    new-instance v9, Lpt9;

    .line 136
    .line 137
    const/16 v13, 0x8

    .line 138
    .line 139
    invoke-direct {v9, v13}, Lpt9;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v9, Lmb4;

    .line 146
    .line 147
    and-int/lit16 v13, v4, 0x380

    .line 148
    .line 149
    if-ne v13, v7, :cond_c

    .line 150
    .line 151
    move v14, v12

    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move v14, v11

    .line 154
    :goto_9
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-nez v14, :cond_d

    .line 159
    .line 160
    if-ne v15, v10, :cond_e

    .line 161
    .line 162
    :cond_d
    new-instance v15, Lnu9;

    .line 163
    .line 164
    invoke-direct {v15, v3, v11}, Lnu9;-><init>(Lac1;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    move-object/from16 v19, v15

    .line 171
    .line 172
    check-cast v19, Lmb4;

    .line 173
    .line 174
    if-ne v13, v7, :cond_f

    .line 175
    .line 176
    move v11, v12

    .line 177
    :cond_f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v11, :cond_10

    .line 182
    .line 183
    if-ne v7, v10, :cond_11

    .line 184
    .line 185
    :cond_10
    new-instance v7, Lnu9;

    .line 186
    .line 187
    invoke-direct {v7, v3, v12}, Lnu9;-><init>(Lac1;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    move-object/from16 v20, v7

    .line 194
    .line 195
    check-cast v20, Lmb4;

    .line 196
    .line 197
    shl-int/lit8 v7, v4, 0x3

    .line 198
    .line 199
    and-int/lit8 v7, v7, 0x70

    .line 200
    .line 201
    or-int/lit16 v7, v7, 0xc06

    .line 202
    .line 203
    shl-int/lit8 v10, v4, 0xc

    .line 204
    .line 205
    const/high16 v11, 0x70000

    .line 206
    .line 207
    and-int/2addr v11, v10

    .line 208
    or-int/2addr v7, v11

    .line 209
    const/high16 v11, 0x380000

    .line 210
    .line 211
    and-int/2addr v10, v11

    .line 212
    or-int v25, v7, v10

    .line 213
    .line 214
    shl-int/lit8 v7, v4, 0x12

    .line 215
    .line 216
    const/high16 v10, 0x70000000

    .line 217
    .line 218
    and-int/2addr v7, v10

    .line 219
    or-int/lit16 v7, v7, 0x1b0

    .line 220
    .line 221
    shr-int/lit8 v4, v4, 0xc

    .line 222
    .line 223
    and-int/lit8 v27, v4, 0xe

    .line 224
    .line 225
    const v28, 0x4e794

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    move/from16 v26, v7

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v3, v9

    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const v13, 0x3ca3d70a    # 0.02f

    .line 242
    .line 243
    .line 244
    const v14, 0x3dcccccd    # 0.1f

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const-wide/16 v17, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object/from16 v23, p4

    .line 257
    .line 258
    move-object/from16 v24, p5

    .line 259
    .line 260
    move-object/from16 v22, v6

    .line 261
    .line 262
    move-object/from16 v6, p2

    .line 263
    .line 264
    invoke-static/range {v0 .. v28}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_12
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 269
    .line 270
    .line 271
    :goto_a
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_13

    .line 276
    .line 277
    new-instance v0, Lp83;

    .line 278
    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move/from16 v2, p1

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move-object/from16 v5, p4

    .line 288
    .line 289
    move/from16 v6, p6

    .line 290
    .line 291
    invoke-direct/range {v0 .. v6}, Lp83;-><init>(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 295
    .line 296
    :cond_13
    return-void
.end method

.method public static final k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v1, -0x5a3f72ba

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    move v6, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v1, 0x93

    .line 78
    .line 79
    const/16 v10, 0x92

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v6, v10, :cond_7

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v6, v13

    .line 88
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v12, v10, v6}, Leg4;->Y(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3c

    .line 95
    .line 96
    sget-object v6, Lb16;->P:Lan0;

    .line 97
    .line 98
    sget-object v10, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    invoke-static {v10, v6, v12, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v14, v12, Leg4;->U:J

    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    sget-object v4, Lzh6;->b:Lzh6;

    .line 116
    .line 117
    invoke-static {v12, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v16, Lto1;->d:Lxb1;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Leg4;->l0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v10, v12, Leg4;->T:Z

    .line 130
    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 134
    .line 135
    invoke-virtual {v12, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    invoke-virtual {v12}, Leg4;->u0()V

    .line 140
    .line 141
    .line 142
    :goto_6
    sget-object v10, Lxb1;->F:Lso1;

    .line 143
    .line 144
    invoke-static {v10, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lxb1;->E:Lso1;

    .line 148
    .line 149
    invoke-static {v6, v12, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v10, Lxb1;->G:Lso1;

    .line 157
    .line 158
    invoke-static {v10, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lxb1;->D:Lso1;

    .line 165
    .line 166
    invoke-static {v6, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v4, -0x758c1421

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lrma;->D:Lmxa;

    .line 176
    .line 177
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lzoa;

    .line 182
    .line 183
    invoke-static {v4, v12, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v6, v3, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 188
    .line 189
    new-instance v15, Ln05;

    .line 190
    .line 191
    const/16 v10, 0x12

    .line 192
    .line 193
    invoke-direct {v15, v10}, Ln05;-><init>(B)V

    .line 194
    .line 195
    .line 196
    and-int/lit16 v10, v1, 0x380

    .line 197
    .line 198
    if-ne v10, v9, :cond_9

    .line 199
    .line 200
    move v14, v11

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v14, v13

    .line 203
    :goto_7
    move/from16 v17, v14

    .line 204
    .line 205
    and-int/lit8 v14, v1, 0xe

    .line 206
    .line 207
    if-eq v14, v5, :cond_b

    .line 208
    .line 209
    and-int/lit8 v18, v1, 0x8

    .line 210
    .line 211
    if-eqz v18, :cond_a

    .line 212
    .line 213
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-nez v18, :cond_b

    .line 218
    .line 219
    :cond_a
    move/from16 v18, v13

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move/from16 v18, v11

    .line 223
    .line 224
    :goto_8
    or-int v17, v17, v18

    .line 225
    .line 226
    and-int/lit8 v5, v1, 0x70

    .line 227
    .line 228
    if-ne v5, v8, :cond_c

    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move/from16 v18, v13

    .line 234
    .line 235
    :goto_9
    or-int v17, v17, v18

    .line 236
    .line 237
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move/from16 v19, v14

    .line 242
    .line 243
    sget-object v14, Lap1;->a:Lb16;

    .line 244
    .line 245
    if-nez v17, :cond_d

    .line 246
    .line 247
    if-ne v8, v14, :cond_e

    .line 248
    .line 249
    :cond_d
    new-instance v8, Lku9;

    .line 250
    .line 251
    invoke-direct {v8, v0, v3, v7, v11}, Lku9;-><init>(Lmb4;Lgw9;Lkotlin/jvm/functions/Function0;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    check-cast v8, Lmb4;

    .line 258
    .line 259
    const v18, 0x30006

    .line 260
    .line 261
    .line 262
    move/from16 v21, v19

    .line 263
    .line 264
    const/16 v19, 0x50

    .line 265
    .line 266
    move-object/from16 v16, v8

    .line 267
    .line 268
    sget-object v8, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 269
    .line 270
    move/from16 v23, v10

    .line 271
    .line 272
    sget-object v10, Lcom/tracket/editor/dto/ShapePaintType;->H:Lij3;

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    move/from16 v24, v13

    .line 276
    .line 277
    sget-object v13, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 278
    .line 279
    move-object/from16 v25, v14

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    move/from16 v2, v21

    .line 283
    .line 284
    move/from16 v21, v1

    .line 285
    .line 286
    move v1, v2

    .line 287
    move-object/from16 v17, p3

    .line 288
    .line 289
    move-object v9, v4

    .line 290
    move-object v11, v6

    .line 291
    move/from16 v6, v23

    .line 292
    .line 293
    move/from16 v4, v24

    .line 294
    .line 295
    move-object/from16 v2, v25

    .line 296
    .line 297
    invoke-static/range {v8 .. v19}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 298
    .line 299
    .line 300
    move-object v15, v11

    .line 301
    move-object/from16 v16, v13

    .line 302
    .line 303
    move-object/from16 v12, v17

    .line 304
    .line 305
    invoke-virtual {v3}, Lgw9;->k()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_f

    .line 310
    .line 311
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 312
    .line 313
    .line 314
    :goto_a
    const/4 v9, 0x1

    .line 315
    goto/16 :goto_26

    .line 316
    .line 317
    :cond_f
    sget-object v13, Lcom/tracket/editor/dto/ShapePaintType;->B:Lcom/tracket/editor/dto/ShapePaintType;

    .line 318
    .line 319
    if-ne v15, v13, :cond_10

    .line 320
    .line 321
    sget-object v9, Lvla;->n0:Lmxa;

    .line 322
    .line 323
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lzoa;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_10
    sget-object v9, Lima;->p:Lmxa;

    .line 331
    .line 332
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lzoa;

    .line 337
    .line 338
    :goto_b
    invoke-static {v9, v12, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iget v10, v3, Lgw9;->b:I

    .line 343
    .line 344
    const/16 v11, 0x100

    .line 345
    .line 346
    if-ne v6, v11, :cond_11

    .line 347
    .line 348
    const/4 v14, 0x1

    .line 349
    :goto_c
    const/4 v11, 0x4

    .line 350
    goto :goto_d

    .line 351
    :cond_11
    move v14, v4

    .line 352
    goto :goto_c

    .line 353
    :goto_d
    if-eq v1, v11, :cond_13

    .line 354
    .line 355
    and-int/lit8 v17, v21, 0x8

    .line 356
    .line 357
    if-eqz v17, :cond_12

    .line 358
    .line 359
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    if-nez v17, :cond_13

    .line 364
    .line 365
    :cond_12
    move/from16 v17, v4

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_13
    const/16 v17, 0x1

    .line 369
    .line 370
    :goto_e
    or-int v14, v14, v17

    .line 371
    .line 372
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    if-nez v14, :cond_14

    .line 377
    .line 378
    if-ne v11, v2, :cond_15

    .line 379
    .line 380
    :cond_14
    new-instance v11, Llu9;

    .line 381
    .line 382
    invoke-direct {v11, v0, v3, v4}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_15
    check-cast v11, Lmb4;

    .line 389
    .line 390
    shl-int/lit8 v14, v21, 0x9

    .line 391
    .line 392
    const v17, 0xe000

    .line 393
    .line 394
    .line 395
    and-int v14, v14, v17

    .line 396
    .line 397
    move/from16 v17, v14

    .line 398
    .line 399
    const/4 v14, 0x6

    .line 400
    or-int/lit8 v17, v17, 0x6

    .line 401
    .line 402
    const/16 v12, 0x28

    .line 403
    .line 404
    move/from16 v18, v4

    .line 405
    .line 406
    move-object v4, v8

    .line 407
    const/4 v8, 0x0

    .line 408
    move/from16 v27, v5

    .line 409
    .line 410
    move-object v5, v9

    .line 411
    move-object v9, v11

    .line 412
    move/from16 v26, v14

    .line 413
    .line 414
    move/from16 v11, v17

    .line 415
    .line 416
    move/from16 v0, v18

    .line 417
    .line 418
    move v14, v6

    .line 419
    move v6, v10

    .line 420
    move-object/from16 v10, p3

    .line 421
    .line 422
    invoke-static/range {v4 .. v12}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 423
    .line 424
    .line 425
    move-object v12, v10

    .line 426
    if-ne v15, v13, :cond_16

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_16
    sget-object v5, Lama;->n:Lmxa;

    .line 433
    .line 434
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lzoa;

    .line 439
    .line 440
    invoke-static {v5, v12, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget v6, v3, Lgw9;->c:I

    .line 445
    .line 446
    const/16 v7, 0x100

    .line 447
    .line 448
    if-ne v14, v7, :cond_17

    .line 449
    .line 450
    const/4 v7, 0x1

    .line 451
    :goto_f
    const/4 v13, 0x4

    .line 452
    goto :goto_10

    .line 453
    :cond_17
    move v7, v0

    .line 454
    goto :goto_f

    .line 455
    :goto_10
    if-eq v1, v13, :cond_19

    .line 456
    .line 457
    and-int/lit8 v8, v21, 0x8

    .line 458
    .line 459
    if-eqz v8, :cond_18

    .line 460
    .line 461
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-nez v8, :cond_19

    .line 466
    .line 467
    :cond_18
    move v8, v0

    .line 468
    goto :goto_11

    .line 469
    :cond_19
    const/4 v8, 0x1

    .line 470
    :goto_11
    or-int/2addr v7, v8

    .line 471
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-nez v7, :cond_1a

    .line 476
    .line 477
    if-ne v8, v2, :cond_1b

    .line 478
    .line 479
    :cond_1a
    new-instance v8, Llu9;

    .line 480
    .line 481
    move-object/from16 v7, p2

    .line 482
    .line 483
    const/4 v9, 0x1

    .line 484
    invoke-direct {v8, v7, v3, v9}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1b
    check-cast v8, Lmb4;

    .line 491
    .line 492
    const/16 v12, 0x28

    .line 493
    .line 494
    move-object v9, v8

    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v7, p1

    .line 497
    .line 498
    move-object/from16 v10, p3

    .line 499
    .line 500
    invoke-static/range {v4 .. v12}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 501
    .line 502
    .line 503
    move-object v12, v10

    .line 504
    sget-object v5, Lvla;->g0:Lmxa;

    .line 505
    .line 506
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lzoa;

    .line 511
    .line 512
    invoke-static {v5, v12, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    iget v8, v3, Lgw9;->d:F

    .line 517
    .line 518
    const/16 v11, 0x100

    .line 519
    .line 520
    if-ne v14, v11, :cond_1c

    .line 521
    .line 522
    const/4 v11, 0x1

    .line 523
    goto :goto_12

    .line 524
    :cond_1c
    move v11, v0

    .line 525
    :goto_12
    if-eq v1, v13, :cond_1e

    .line 526
    .line 527
    and-int/lit8 v5, v21, 0x8

    .line 528
    .line 529
    if-eqz v5, :cond_1d

    .line 530
    .line 531
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_1e

    .line 536
    .line 537
    :cond_1d
    move v5, v0

    .line 538
    goto :goto_13

    .line 539
    :cond_1e
    const/4 v5, 0x1

    .line 540
    :goto_13
    or-int/2addr v11, v5

    .line 541
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v11, :cond_1f

    .line 546
    .line 547
    if-ne v5, v2, :cond_20

    .line 548
    .line 549
    :cond_1f
    new-instance v5, Llu9;

    .line 550
    .line 551
    move-object/from16 v6, p2

    .line 552
    .line 553
    const/4 v9, 0x2

    .line 554
    invoke-direct {v5, v6, v3, v9}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_20
    move-object v11, v5

    .line 561
    check-cast v11, Lmb4;

    .line 562
    .line 563
    shl-int/lit8 v5, v21, 0xc

    .line 564
    .line 565
    const/high16 v9, 0x70000

    .line 566
    .line 567
    and-int/2addr v5, v9

    .line 568
    or-int/lit8 v5, v5, 0x6

    .line 569
    .line 570
    move/from16 v23, v14

    .line 571
    .line 572
    const/16 v14, 0x12

    .line 573
    .line 574
    move v13, v5

    .line 575
    const-wide/16 v5, 0x0

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move-object/from16 v10, p1

    .line 579
    .line 580
    move/from16 v29, v23

    .line 581
    .line 582
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 583
    .line 584
    .line 585
    sget-object v5, Lvla;->h0:Lmxa;

    .line 586
    .line 587
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lzoa;

    .line 592
    .line 593
    invoke-static {v5, v12, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iget v8, v3, Lgw9;->e:F

    .line 598
    .line 599
    move/from16 v5, v29

    .line 600
    .line 601
    const/16 v11, 0x100

    .line 602
    .line 603
    if-ne v5, v11, :cond_21

    .line 604
    .line 605
    const/4 v11, 0x1

    .line 606
    :goto_14
    const/4 v6, 0x4

    .line 607
    goto :goto_15

    .line 608
    :cond_21
    move v11, v0

    .line 609
    goto :goto_14

    .line 610
    :goto_15
    if-eq v1, v6, :cond_23

    .line 611
    .line 612
    and-int/lit8 v9, v21, 0x8

    .line 613
    .line 614
    if-eqz v9, :cond_22

    .line 615
    .line 616
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-nez v9, :cond_23

    .line 621
    .line 622
    :cond_22
    move v9, v0

    .line 623
    goto :goto_16

    .line 624
    :cond_23
    const/4 v9, 0x1

    .line 625
    :goto_16
    or-int/2addr v11, v9

    .line 626
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-nez v11, :cond_24

    .line 631
    .line 632
    if-ne v9, v2, :cond_25

    .line 633
    .line 634
    :cond_24
    new-instance v9, Llu9;

    .line 635
    .line 636
    const/4 v10, 0x3

    .line 637
    move-object/from16 v11, p2

    .line 638
    .line 639
    invoke-direct {v9, v11, v3, v10}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_25
    check-cast v9, Lmb4;

    .line 646
    .line 647
    const/16 v14, 0x12

    .line 648
    .line 649
    move/from16 v23, v5

    .line 650
    .line 651
    move/from16 v20, v6

    .line 652
    .line 653
    const-wide/16 v5, 0x0

    .line 654
    .line 655
    move-object v11, v9

    .line 656
    const/4 v9, 0x0

    .line 657
    move-object/from16 v10, p1

    .line 658
    .line 659
    move-object/from16 v17, v15

    .line 660
    .line 661
    move/from16 v0, v20

    .line 662
    .line 663
    move/from16 v15, v23

    .line 664
    .line 665
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 666
    .line 667
    .line 668
    move-object v11, v4

    .line 669
    move-object v7, v10

    .line 670
    iget v4, v3, Lgw9;->f:F

    .line 671
    .line 672
    const/16 v5, 0x100

    .line 673
    .line 674
    if-ne v15, v5, :cond_26

    .line 675
    .line 676
    const/4 v5, 0x1

    .line 677
    goto :goto_17

    .line 678
    :cond_26
    const/4 v5, 0x0

    .line 679
    :goto_17
    if-eq v1, v0, :cond_28

    .line 680
    .line 681
    and-int/lit8 v6, v21, 0x8

    .line 682
    .line 683
    if-eqz v6, :cond_27

    .line 684
    .line 685
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_28

    .line 690
    .line 691
    :cond_27
    const/4 v6, 0x0

    .line 692
    goto :goto_18

    .line 693
    :cond_28
    const/4 v6, 0x1

    .line 694
    :goto_18
    or-int/2addr v5, v6

    .line 695
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    if-nez v5, :cond_29

    .line 700
    .line 701
    if-eq v6, v2, :cond_29

    .line 702
    .line 703
    move-object/from16 v13, p2

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_29
    new-instance v6, Llu9;

    .line 707
    .line 708
    move-object/from16 v13, p2

    .line 709
    .line 710
    invoke-direct {v6, v13, v3, v0}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :goto_19
    check-cast v6, Lmb4;

    .line 717
    .line 718
    move/from16 v14, v27

    .line 719
    .line 720
    invoke-static {v4, v7, v6, v12, v14}, Lcom/tracket/editor/shapes/c;->l(FLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 721
    .line 722
    .line 723
    sget-object v4, Lcom/tracket/editor/dto/ShapePaintType;->E:Lcom/tracket/editor/dto/ShapePaintType;

    .line 724
    .line 725
    move-object/from16 v5, v17

    .line 726
    .line 727
    if-eq v5, v4, :cond_2f

    .line 728
    .line 729
    const v6, -0x756fc756

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 733
    .line 734
    .line 735
    sget-object v6, Lima;->b:Lmxa;

    .line 736
    .line 737
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Lzoa;

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    invoke-static {v6, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    move-object/from16 v17, v5

    .line 749
    .line 750
    iget v5, v3, Lgw9;->g:F

    .line 751
    .line 752
    move-object v8, v4

    .line 753
    move-object v4, v6

    .line 754
    new-instance v6, Lac1;

    .line 755
    .line 756
    const v9, 0x3ca3d70a    # 0.02f

    .line 757
    .line 758
    .line 759
    const/high16 v10, 0x40800000    # 4.0f

    .line 760
    .line 761
    invoke-direct {v6, v9, v10}, Lac1;-><init>(FF)V

    .line 762
    .line 763
    .line 764
    const/16 v9, 0x100

    .line 765
    .line 766
    if-ne v15, v9, :cond_2a

    .line 767
    .line 768
    const/4 v9, 0x1

    .line 769
    goto :goto_1a

    .line 770
    :cond_2a
    const/4 v9, 0x0

    .line 771
    :goto_1a
    if-eq v1, v0, :cond_2c

    .line 772
    .line 773
    and-int/lit8 v10, v21, 0x8

    .line 774
    .line 775
    if-eqz v10, :cond_2b

    .line 776
    .line 777
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-nez v10, :cond_2c

    .line 782
    .line 783
    :cond_2b
    const/4 v10, 0x0

    .line 784
    goto :goto_1b

    .line 785
    :cond_2c
    const/4 v10, 0x1

    .line 786
    :goto_1b
    or-int/2addr v9, v10

    .line 787
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    if-nez v9, :cond_2d

    .line 792
    .line 793
    if-ne v10, v2, :cond_2e

    .line 794
    .line 795
    :cond_2d
    new-instance v10, Llu9;

    .line 796
    .line 797
    const/4 v9, 0x5

    .line 798
    invoke-direct {v10, v13, v3, v9}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_2e
    check-cast v10, Lmb4;

    .line 805
    .line 806
    shl-int/lit8 v9, v21, 0x6

    .line 807
    .line 808
    and-int/lit16 v9, v9, 0x1c00

    .line 809
    .line 810
    move-object/from16 v30, v8

    .line 811
    .line 812
    move-object v8, v10

    .line 813
    move v10, v9

    .line 814
    move-object v9, v12

    .line 815
    move-object/from16 v12, v17

    .line 816
    .line 817
    invoke-static/range {v4 .. v10}, Lcom/tracket/editor/shapes/c;->j(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 818
    .line 819
    .line 820
    const/4 v4, 0x0

    .line 821
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_2f
    move-object/from16 v30, v4

    .line 826
    .line 827
    move-object v9, v12

    .line 828
    const/4 v4, 0x0

    .line 829
    move-object v12, v5

    .line 830
    const v5, -0x756b702e

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_1c
    sget-object v5, Lcom/tracket/editor/dto/ShapePaintType;->D:Lcom/tracket/editor/dto/ShapePaintType;

    .line 840
    .line 841
    if-eq v12, v5, :cond_30

    .line 842
    .line 843
    sget-object v5, Lcom/tracket/editor/dto/ShapePaintType;->F:Lcom/tracket/editor/dto/ShapePaintType;

    .line 844
    .line 845
    if-eq v12, v5, :cond_30

    .line 846
    .line 847
    const v5, -0x75654ece

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 854
    .line 855
    .line 856
    move v8, v4

    .line 857
    move-object/from16 v4, p1

    .line 858
    .line 859
    :goto_1d
    move-object/from16 v5, v30

    .line 860
    .line 861
    goto :goto_20

    .line 862
    :cond_30
    const v5, -0x7569f88c

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 866
    .line 867
    .line 868
    sget-object v5, Lvla;->E:Lmxa;

    .line 869
    .line 870
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lzoa;

    .line 875
    .line 876
    invoke-static {v5, v9, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    move-object v4, v5

    .line 881
    iget v5, v3, Lgw9;->h:F

    .line 882
    .line 883
    new-instance v6, Lac1;

    .line 884
    .line 885
    const v7, 0x3dcccccd    # 0.1f

    .line 886
    .line 887
    .line 888
    const/high16 v8, 0x41200000    # 10.0f

    .line 889
    .line 890
    invoke-direct {v6, v7, v8}, Lac1;-><init>(FF)V

    .line 891
    .line 892
    .line 893
    const/16 v7, 0x100

    .line 894
    .line 895
    if-ne v15, v7, :cond_31

    .line 896
    .line 897
    const/4 v7, 0x1

    .line 898
    goto :goto_1e

    .line 899
    :cond_31
    const/4 v7, 0x0

    .line 900
    :goto_1e
    if-eq v1, v0, :cond_33

    .line 901
    .line 902
    and-int/lit8 v8, v21, 0x8

    .line 903
    .line 904
    if-eqz v8, :cond_32

    .line 905
    .line 906
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-nez v8, :cond_33

    .line 911
    .line 912
    :cond_32
    const/4 v8, 0x0

    .line 913
    goto :goto_1f

    .line 914
    :cond_33
    const/4 v8, 0x1

    .line 915
    :goto_1f
    or-int/2addr v7, v8

    .line 916
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    if-nez v7, :cond_34

    .line 921
    .line 922
    if-ne v8, v2, :cond_35

    .line 923
    .line 924
    :cond_34
    new-instance v8, Llu9;

    .line 925
    .line 926
    const/4 v10, 0x6

    .line 927
    invoke-direct {v8, v13, v3, v10}, Llu9;-><init>(Lmb4;Lgw9;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_35
    check-cast v8, Lmb4;

    .line 934
    .line 935
    shl-int/lit8 v7, v21, 0x6

    .line 936
    .line 937
    and-int/lit16 v10, v7, 0x1c00

    .line 938
    .line 939
    move-object/from16 v7, p1

    .line 940
    .line 941
    invoke-static/range {v4 .. v10}, Lcom/tracket/editor/shapes/c;->j(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 942
    .line 943
    .line 944
    move-object v4, v7

    .line 945
    const/4 v8, 0x0

    .line 946
    invoke-virtual {v9, v8}, Leg4;->r(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_1d

    .line 950
    :goto_20
    if-eq v12, v5, :cond_3b

    .line 951
    .line 952
    const v5, -0x75645e8e

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 956
    .line 957
    .line 958
    sget-object v5, Lama;->t:Lmxa;

    .line 959
    .line 960
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Lzoa;

    .line 965
    .line 966
    invoke-static {v5, v9, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    sget-object v6, Lcom/tracket/editor/dto/ExtendMode;->E:Lij3;

    .line 971
    .line 972
    iget-object v7, v3, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 973
    .line 974
    move-object v8, v11

    .line 975
    new-instance v11, Ln05;

    .line 976
    .line 977
    const/16 v10, 0x13

    .line 978
    .line 979
    invoke-direct {v11, v10}, Ln05;-><init>(B)V

    .line 980
    .line 981
    .line 982
    const/16 v10, 0x100

    .line 983
    .line 984
    if-ne v15, v10, :cond_36

    .line 985
    .line 986
    const/4 v10, 0x1

    .line 987
    goto :goto_21

    .line 988
    :cond_36
    const/4 v10, 0x0

    .line 989
    :goto_21
    if-eq v1, v0, :cond_38

    .line 990
    .line 991
    and-int/lit8 v1, v21, 0x8

    .line 992
    .line 993
    if-eqz v1, :cond_37

    .line 994
    .line 995
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_38

    .line 1000
    .line 1001
    :cond_37
    const/4 v0, 0x0

    .line 1002
    goto :goto_22

    .line 1003
    :cond_38
    const/4 v0, 0x1

    .line 1004
    :goto_22
    or-int/2addr v10, v0

    .line 1005
    const/16 v0, 0x20

    .line 1006
    .line 1007
    if-ne v14, v0, :cond_39

    .line 1008
    .line 1009
    const/4 v0, 0x1

    .line 1010
    goto :goto_23

    .line 1011
    :cond_39
    const/4 v0, 0x0

    .line 1012
    :goto_23
    or-int/2addr v10, v0

    .line 1013
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-nez v10, :cond_3a

    .line 1018
    .line 1019
    if-eq v0, v2, :cond_3a

    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    goto :goto_24

    .line 1023
    :cond_3a
    new-instance v0, Lku9;

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-direct {v0, v13, v3, v4, v1}, Lku9;-><init>(Lmb4;Lgw9;Lkotlin/jvm/functions/Function0;B)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_24
    move-object v12, v0

    .line 1033
    check-cast v12, Lmb4;

    .line 1034
    .line 1035
    const v14, 0x30006

    .line 1036
    .line 1037
    .line 1038
    const/16 v15, 0x50

    .line 1039
    .line 1040
    move-object v4, v8

    .line 1041
    const/4 v8, 0x0

    .line 1042
    const/4 v10, 0x0

    .line 1043
    move-object v13, v9

    .line 1044
    move-object/from16 v9, v16

    .line 1045
    .line 1046
    invoke-static/range {v4 .. v15}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 1047
    .line 1048
    .line 1049
    move-object v12, v13

    .line 1050
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_25

    .line 1054
    :cond_3b
    move v1, v8

    .line 1055
    move-object v12, v9

    .line 1056
    const v0, -0x755dccce

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    :goto_25
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_a

    .line 1069
    .line 1070
    :goto_26
    invoke-virtual {v12, v9}, Leg4;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :cond_3c
    invoke-virtual {v12}, Leg4;->b0()V

    .line 1075
    .line 1076
    .line 1077
    :goto_27
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    if-eqz v6, :cond_3d

    .line 1082
    .line 1083
    new-instance v0, Lrm;

    .line 1084
    .line 1085
    const/16 v1, 0x1d

    .line 1086
    .line 1087
    move-object/from16 v4, p1

    .line 1088
    .line 1089
    move-object/from16 v5, p2

    .line 1090
    .line 1091
    move/from16 v2, p4

    .line 1092
    .line 1093
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1097
    .line 1098
    :cond_3d
    return-void
.end method

.method public static final l(FLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 29

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    const v4, -0x1dcfaae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Leg4;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v6, v7, :cond_6

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v6, v8

    .line 75
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    invoke-virtual {v2, v7, v6}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    sget-object v6, Lema;->r0:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lzoa;

    .line 90
    .line 91
    invoke-static {v6, v2, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Ljtb;->a:Ljtb;

    .line 96
    .line 97
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lap1;->a:Lb16;

    .line 102
    .line 103
    if-ne v7, v8, :cond_7

    .line 104
    .line 105
    new-instance v7, Lg89;

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v14, 0x8

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const-class v10, Ljtb;

    .line 112
    .line 113
    const-string v11, "formatDegrees"

    .line 114
    .line 115
    const-string v12, "formatDegrees(F)Ljava/lang/String;"

    .line 116
    .line 117
    invoke-direct/range {v7 .. v14}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v7, Lui5;

    .line 124
    .line 125
    move-object v1, v6

    .line 126
    new-instance v6, Lac1;

    .line 127
    .line 128
    const/high16 v8, -0x3c4c0000    # -360.0f

    .line 129
    .line 130
    const/high16 v9, 0x43b40000    # 360.0f

    .line 131
    .line 132
    invoke-direct {v6, v8, v9}, Lac1;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lcom/tracket/editor/shapes/c;->d:La04;

    .line 136
    .line 137
    iget-object v8, v8, La04;->a:Lxsb;

    .line 138
    .line 139
    check-cast v7, Lmb4;

    .line 140
    .line 141
    shl-int/lit8 v9, v4, 0xf

    .line 142
    .line 143
    const/high16 v10, 0x70000

    .line 144
    .line 145
    and-int/2addr v9, v10

    .line 146
    or-int/lit8 v25, v9, 0x6

    .line 147
    .line 148
    shl-int/lit8 v9, v4, 0x18

    .line 149
    .line 150
    const/high16 v10, 0x70000000

    .line 151
    .line 152
    and-int/2addr v9, v10

    .line 153
    const v10, 0xc061b0

    .line 154
    .line 155
    .line 156
    or-int v26, v9, v10

    .line 157
    .line 158
    shr-int/lit8 v4, v4, 0x6

    .line 159
    .line 160
    and-int/lit8 v27, v4, 0xe

    .line 161
    .line 162
    const v28, 0x4a794

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v3, v7

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object/from16 v19, v8

    .line 172
    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    const-wide/16 v10, 0x0

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/high16 v13, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v14, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const-string v16, "\u00b0"

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    sget-object v20, Lcom/tracket/editor/shapes/c;->e:Ll5;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v22, p1

    .line 192
    .line 193
    move-object/from16 v23, p2

    .line 194
    .line 195
    move-object/from16 v24, p3

    .line 196
    .line 197
    invoke-static/range {v0 .. v28}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, v22

    .line 201
    .line 202
    move-object/from16 v1, v23

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    new-instance v3, Lej7;

    .line 215
    .line 216
    move/from16 v4, p4

    .line 217
    .line 218
    invoke-direct {v3, v5, v0, v1, v4}, Lej7;-><init>(FLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 219
    .line 220
    .line 221
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public static final m(Lci6;Lrv9;Lzw9;Lcom/tracket/editor/shapes/ShapeEditTab;ZLmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p9

    .line 6
    .line 7
    move/from16 v13, p10

    .line 8
    .line 9
    const v0, -0x5577ea90

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v13, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v2

    .line 31
    :goto_0
    or-int/2addr v5, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v5, v13

    .line 36
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    and-int/lit8 v7, v13, 0x40

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_2
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v5, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v13, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_7

    .line 64
    .line 65
    and-int/lit16 v7, v13, 0x200

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v5, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v13, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v6, v7}, Leg4;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v5, v7

    .line 106
    :cond_9
    and-int/lit16 v7, v13, 0x6000

    .line 107
    .line 108
    move/from16 v8, p4

    .line 109
    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Leg4;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v5, v7

    .line 124
    :cond_b
    const/high16 v7, 0x30000

    .line 125
    .line 126
    and-int/2addr v7, v13

    .line 127
    move-object/from16 v9, p5

    .line 128
    .line 129
    if-nez v7, :cond_d

    .line 130
    .line 131
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_c

    .line 136
    .line 137
    const/high16 v7, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v7, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v5, v7

    .line 143
    :cond_d
    const/high16 v7, 0x180000

    .line 144
    .line 145
    and-int/2addr v7, v13

    .line 146
    move-object/from16 v10, p6

    .line 147
    .line 148
    if-nez v7, :cond_f

    .line 149
    .line 150
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_e

    .line 155
    .line 156
    const/high16 v7, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v7, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v5, v7

    .line 162
    :cond_f
    const/high16 v7, 0xc00000

    .line 163
    .line 164
    and-int/2addr v7, v13

    .line 165
    if-nez v7, :cond_11

    .line 166
    .line 167
    move-object/from16 v7, p7

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_10

    .line 174
    .line 175
    const/high16 v11, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v11, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v5, v11

    .line 181
    goto :goto_b

    .line 182
    :cond_11
    move-object/from16 v7, p7

    .line 183
    .line 184
    :goto_b
    const/high16 v11, 0x6000000

    .line 185
    .line 186
    and-int/2addr v11, v13

    .line 187
    if-nez v11, :cond_13

    .line 188
    .line 189
    move-object/from16 v11, p8

    .line 190
    .line 191
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_12

    .line 196
    .line 197
    const/high16 v12, 0x4000000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_12
    const/high16 v12, 0x2000000

    .line 201
    .line 202
    :goto_c
    or-int/2addr v5, v12

    .line 203
    goto :goto_d

    .line 204
    :cond_13
    move-object/from16 v11, p8

    .line 205
    .line 206
    :goto_d
    const v12, 0x2492493

    .line 207
    .line 208
    .line 209
    and-int/2addr v12, v5

    .line 210
    const v14, 0x2492492

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    const/4 v4, 0x0

    .line 215
    if-eq v12, v14, :cond_14

    .line 216
    .line 217
    move v12, v15

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    move v12, v4

    .line 220
    :goto_e
    and-int/lit8 v14, v5, 0x1

    .line 221
    .line 222
    invoke-virtual {v6, v14, v12}, Leg4;->Y(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_1a

    .line 227
    .line 228
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    const/4 v14, 0x3

    .line 233
    if-eqz v12, :cond_19

    .line 234
    .line 235
    if-eq v12, v15, :cond_18

    .line 236
    .line 237
    if-eq v12, v2, :cond_17

    .line 238
    .line 239
    if-eq v12, v14, :cond_16

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    if-ne v12, v2, :cond_15

    .line 243
    .line 244
    const v2, 0x28d9166f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v2, v5, 0xe

    .line 251
    .line 252
    sget-object v12, Lzw9;->i:Lzw9;

    .line 253
    .line 254
    shr-int/lit8 v12, v5, 0x3

    .line 255
    .line 256
    and-int/lit8 v12, v12, 0x70

    .line 257
    .line 258
    or-int/2addr v2, v12

    .line 259
    shr-int/lit8 v5, v5, 0xf

    .line 260
    .line 261
    and-int/lit16 v12, v5, 0x380

    .line 262
    .line 263
    or-int/2addr v2, v12

    .line 264
    and-int/lit16 v5, v5, 0x1c00

    .line 265
    .line 266
    or-int/2addr v2, v5

    .line 267
    move v15, v4

    .line 268
    move-object v4, v7

    .line 269
    move-object v5, v11

    .line 270
    move v7, v2

    .line 271
    move-object v2, v0

    .line 272
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/shapes/c;->b(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :cond_15
    move v15, v4

    .line 281
    const v0, 0x28d8a595

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v6, v15}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_16
    move v15, v4

    .line 290
    const v0, 0x28d8ff11

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v5, 0xe

    .line 297
    .line 298
    sget-object v2, Lzw9;->i:Lzw9;

    .line 299
    .line 300
    shr-int/lit8 v2, v5, 0x3

    .line 301
    .line 302
    and-int/lit8 v2, v2, 0x70

    .line 303
    .line 304
    or-int/2addr v0, v2

    .line 305
    shr-int/lit8 v5, v5, 0xf

    .line 306
    .line 307
    and-int/lit16 v2, v5, 0x380

    .line 308
    .line 309
    or-int/2addr v0, v2

    .line 310
    and-int/lit16 v5, v5, 0x1c00

    .line 311
    .line 312
    or-int v7, v0, v5

    .line 313
    .line 314
    move-object/from16 v2, p0

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    move-object/from16 v4, p7

    .line 319
    .line 320
    move-object/from16 v5, p8

    .line 321
    .line 322
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/shapes/c;->c(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :cond_17
    move v15, v4

    .line 331
    const v0, 0x28d8e771

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v0, v5, 0xe

    .line 338
    .line 339
    sget-object v2, Lzw9;->i:Lzw9;

    .line 340
    .line 341
    shr-int/lit8 v2, v5, 0x3

    .line 342
    .line 343
    and-int/lit8 v2, v2, 0x70

    .line 344
    .line 345
    or-int/2addr v0, v2

    .line 346
    shr-int/lit8 v5, v5, 0xf

    .line 347
    .line 348
    and-int/lit16 v2, v5, 0x380

    .line 349
    .line 350
    or-int/2addr v0, v2

    .line 351
    and-int/lit16 v5, v5, 0x1c00

    .line 352
    .line 353
    or-int v7, v0, v5

    .line 354
    .line 355
    move-object/from16 v2, p0

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p7

    .line 360
    .line 361
    move-object/from16 v5, p8

    .line 362
    .line 363
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/shapes/c;->p(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_f

    .line 370
    .line 371
    :cond_18
    move v15, v4

    .line 372
    const v0, 0x28d8d00f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 376
    .line 377
    .line 378
    and-int/lit8 v0, v5, 0xe

    .line 379
    .line 380
    sget-object v2, Lzw9;->i:Lzw9;

    .line 381
    .line 382
    shr-int/lit8 v2, v5, 0x3

    .line 383
    .line 384
    and-int/lit8 v2, v2, 0x70

    .line 385
    .line 386
    or-int/2addr v0, v2

    .line 387
    shr-int/lit8 v5, v5, 0xf

    .line 388
    .line 389
    and-int/lit16 v2, v5, 0x380

    .line 390
    .line 391
    or-int/2addr v0, v2

    .line 392
    and-int/lit16 v5, v5, 0x1c00

    .line 393
    .line 394
    or-int v7, v0, v5

    .line 395
    .line 396
    move-object/from16 v2, p0

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move-object/from16 v4, p7

    .line 401
    .line 402
    move-object/from16 v5, p8

    .line 403
    .line 404
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/shapes/c;->a(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_19
    move v15, v4

    .line 412
    const v0, 0x28d8a760

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lzw9;->i:Lzw9;

    .line 419
    .line 420
    and-int/lit16 v0, v5, 0x3fe

    .line 421
    .line 422
    shr-int/lit8 v2, v5, 0x3

    .line 423
    .line 424
    and-int/lit16 v3, v2, 0x1c00

    .line 425
    .line 426
    or-int/2addr v0, v3

    .line 427
    const v3, 0xe000

    .line 428
    .line 429
    .line 430
    and-int/2addr v2, v3

    .line 431
    or-int/2addr v0, v2

    .line 432
    shl-int/2addr v5, v14

    .line 433
    const/high16 v2, 0x1c00000

    .line 434
    .line 435
    and-int/2addr v2, v5

    .line 436
    or-int/2addr v0, v2

    .line 437
    const/high16 v2, 0xe000000

    .line 438
    .line 439
    and-int/2addr v2, v5

    .line 440
    or-int/2addr v0, v2

    .line 441
    const/high16 v2, 0x70000000

    .line 442
    .line 443
    and-int/2addr v5, v2

    .line 444
    or-int v11, v0, v5

    .line 445
    .line 446
    const/16 v12, 0x60

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const/4 v6, 0x0

    .line 450
    move-object/from16 v0, p0

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    move v3, v8

    .line 455
    move-object v4, v9

    .line 456
    move-object v7, v10

    .line 457
    move-object/from16 v8, p7

    .line 458
    .line 459
    move-object/from16 v9, p8

    .line 460
    .line 461
    move-object/from16 v10, p9

    .line 462
    .line 463
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/shapes/c;->o(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 464
    .line 465
    .line 466
    move-object v6, v10

    .line 467
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_1a
    invoke-virtual {v6}, Leg4;->b0()V

    .line 472
    .line 473
    .line 474
    :goto_f
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    if-eqz v11, :cond_1b

    .line 479
    .line 480
    new-instance v0, Lyu9;

    .line 481
    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    move-object/from16 v4, p3

    .line 489
    .line 490
    move/from16 v5, p4

    .line 491
    .line 492
    move-object/from16 v6, p5

    .line 493
    .line 494
    move-object/from16 v7, p6

    .line 495
    .line 496
    move-object/from16 v8, p7

    .line 497
    .line 498
    move-object/from16 v9, p8

    .line 499
    .line 500
    move v10, v13

    .line 501
    invoke-direct/range {v0 .. v10}, Lyu9;-><init>(Lci6;Lrv9;Lzw9;Lcom/tracket/editor/shapes/ShapeEditTab;ZLmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 505
    .line 506
    :cond_1b
    return-void
.end method

.method public static final n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V
    .locals 18

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v1, -0x456809fe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v13, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    move/from16 v12, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v12}, Leg4;->d(F)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    and-int/lit8 v2, p10, 0x4

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object/from16 v2, p2

    .line 69
    .line 70
    :cond_5
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move-object/from16 v2, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit8 v3, p10, 0x8

    .line 77
    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    :cond_7
    move/from16 v4, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v4, v9, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    move/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Leg4;->d(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v5

    .line 103
    :goto_6
    and-int/lit8 v5, p10, 0x10

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    or-int/lit16 v1, v1, 0x6000

    .line 108
    .line 109
    :cond_a
    move/from16 v6, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v6, v9, 0x6000

    .line 113
    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    move/from16 v6, p4

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Leg4;->d(F)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_c

    .line 123
    .line 124
    const/16 v8, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v8, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v8

    .line 130
    :goto_8
    const/high16 v8, 0x30000

    .line 131
    .line 132
    and-int/2addr v8, v9

    .line 133
    if-nez v8, :cond_e

    .line 134
    .line 135
    move-object/from16 v8, p5

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_d

    .line 142
    .line 143
    const/high16 v10, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v10, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v10

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move-object/from16 v8, p5

    .line 151
    .line 152
    :goto_a
    const/high16 v10, 0x180000

    .line 153
    .line 154
    and-int/2addr v10, v9

    .line 155
    if-nez v10, :cond_10

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_f

    .line 162
    .line 163
    const/high16 v10, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    const/high16 v10, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v1, v10

    .line 169
    :cond_10
    const/high16 v10, 0xc00000

    .line 170
    .line 171
    and-int/2addr v10, v9

    .line 172
    if-nez v10, :cond_12

    .line 173
    .line 174
    move-object/from16 v10, p7

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_11

    .line 181
    .line 182
    const/high16 v11, 0x800000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    const/high16 v11, 0x400000

    .line 186
    .line 187
    :goto_c
    or-int/2addr v1, v11

    .line 188
    :cond_12
    const v11, 0x492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v11, v1

    .line 192
    const v14, 0x492492

    .line 193
    .line 194
    .line 195
    if-eq v11, v14, :cond_13

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_13
    const/4 v11, 0x0

    .line 200
    :goto_d
    and-int/lit8 v14, v1, 0x1

    .line 201
    .line 202
    invoke-virtual {v0, v14, v11}, Leg4;->Y(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_19

    .line 207
    .line 208
    invoke-virtual {v0}, Leg4;->d0()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v11, v9, 0x1

    .line 212
    .line 213
    if-eqz v11, :cond_15

    .line 214
    .line 215
    invoke-virtual {v0}, Leg4;->D()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_15

    .line 220
    .line 221
    invoke-virtual {v0}, Leg4;->b0()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v3, p10, 0x4

    .line 225
    .line 226
    if-eqz v3, :cond_14

    .line 227
    .line 228
    and-int/lit16 v1, v1, -0x381

    .line 229
    .line 230
    :cond_14
    move-object v11, v2

    .line 231
    move v14, v4

    .line 232
    :goto_e
    move v15, v6

    .line 233
    goto :goto_10

    .line 234
    :cond_15
    and-int/lit8 v11, p10, 0x4

    .line 235
    .line 236
    if-eqz v11, :cond_16

    .line 237
    .line 238
    new-instance v2, Lac1;

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/high16 v14, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-direct {v2, v11, v14}, Lac1;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    and-int/lit16 v1, v1, -0x381

    .line 247
    .line 248
    :cond_16
    if-eqz v3, :cond_17

    .line 249
    .line 250
    const/high16 v3, 0x40000000    # 2.0f

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_17
    move v3, v4

    .line 254
    :goto_f
    if-eqz v5, :cond_18

    .line 255
    .line 256
    const/high16 v4, 0x41200000    # 10.0f

    .line 257
    .line 258
    move v6, v4

    .line 259
    :cond_18
    move-object v11, v2

    .line 260
    move v14, v3

    .line 261
    goto :goto_e

    .line 262
    :goto_10
    invoke-virtual {v0}, Leg4;->s()V

    .line 263
    .line 264
    .line 265
    new-instance v10, Lvu9;

    .line 266
    .line 267
    move-object/from16 v17, p7

    .line 268
    .line 269
    move-object/from16 v16, v8

    .line 270
    .line 271
    invoke-direct/range {v10 .. v17}, Lvu9;-><init>(Lac1;FLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;)V

    .line 272
    .line 273
    .line 274
    const v2, 0x290c4b72

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v10, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    shr-int/lit8 v1, v1, 0x12

    .line 282
    .line 283
    and-int/lit8 v1, v1, 0xe

    .line 284
    .line 285
    or-int/lit8 v1, v1, 0x30

    .line 286
    .line 287
    invoke-static {v7, v2, v0, v1}, Lcom/tracket/editor/shapes/c;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 288
    .line 289
    .line 290
    move-object v3, v11

    .line 291
    move v4, v14

    .line 292
    move v5, v15

    .line 293
    goto :goto_11

    .line 294
    :cond_19
    invoke-virtual {v0}, Leg4;->b0()V

    .line 295
    .line 296
    .line 297
    move-object v3, v2

    .line 298
    move v5, v6

    .line 299
    :goto_11
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_1a

    .line 304
    .line 305
    new-instance v0, Lwu9;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v6, p5

    .line 312
    .line 313
    move-object/from16 v8, p7

    .line 314
    .line 315
    move/from16 v10, p10

    .line 316
    .line 317
    invoke-direct/range {v0 .. v10}, Lwu9;-><init>(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 321
    .line 322
    :cond_1a
    return-void
.end method

.method public static final o(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v15, p9

    .line 14
    .line 15
    move-object/from16 v9, p10

    .line 16
    .line 17
    move/from16 v10, p11

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v2, -0x68ee24e1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v2, v10, 0x6

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int/2addr v2, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v10

    .line 59
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    and-int/lit8 v6, v10, 0x40

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_2
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v6

    .line 84
    :cond_4
    and-int/lit16 v6, v10, 0x180

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    and-int/lit16 v6, v10, 0x200

    .line 89
    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_4
    if-eqz v6, :cond_6

    .line 102
    .line 103
    const/16 v6, 0x100

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/16 v6, 0x80

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v6

    .line 109
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 110
    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    move/from16 v6, p3

    .line 114
    .line 115
    invoke-virtual {v9, v6}, Leg4;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_8

    .line 120
    .line 121
    const/16 v16, 0x800

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/16 v16, 0x400

    .line 125
    .line 126
    :goto_6
    or-int v2, v2, v16

    .line 127
    .line 128
    :cond_9
    and-int/lit16 v14, v10, 0x6000

    .line 129
    .line 130
    if-nez v14, :cond_b

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v2, v14

    .line 144
    :cond_b
    and-int/lit8 v14, p12, 0x20

    .line 145
    .line 146
    const/high16 v17, 0x30000

    .line 147
    .line 148
    if-eqz v14, :cond_c

    .line 149
    .line 150
    or-int v2, v2, v17

    .line 151
    .line 152
    move/from16 v13, p5

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_c
    and-int v17, v10, v17

    .line 156
    .line 157
    move/from16 v13, p5

    .line 158
    .line 159
    if-nez v17, :cond_e

    .line 160
    .line 161
    invoke-virtual {v9, v13}, Leg4;->h(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_d

    .line 166
    .line 167
    const/high16 v18, 0x20000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    const/high16 v18, 0x10000

    .line 171
    .line 172
    :goto_8
    or-int v2, v2, v18

    .line 173
    .line 174
    :cond_e
    :goto_9
    and-int/lit8 v18, p12, 0x40

    .line 175
    .line 176
    const/high16 v23, 0x180000

    .line 177
    .line 178
    if-eqz v18, :cond_f

    .line 179
    .line 180
    or-int v2, v2, v23

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    and-int v20, v10, v23

    .line 184
    .line 185
    if-nez v20, :cond_11

    .line 186
    .line 187
    move-object/from16 v7, p6

    .line 188
    .line 189
    invoke-virtual {v9, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v21

    .line 193
    if-eqz v21, :cond_10

    .line 194
    .line 195
    const/high16 v21, 0x100000

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_10
    const/high16 v21, 0x80000

    .line 199
    .line 200
    :goto_a
    or-int v2, v2, v21

    .line 201
    .line 202
    :cond_11
    :goto_b
    const/high16 v21, 0xc00000

    .line 203
    .line 204
    and-int v21, v10, v21

    .line 205
    .line 206
    if-nez v21, :cond_13

    .line 207
    .line 208
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v21

    .line 212
    if-eqz v21, :cond_12

    .line 213
    .line 214
    const/high16 v21, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_12
    const/high16 v21, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int v2, v2, v21

    .line 220
    .line 221
    :cond_13
    const/high16 v21, 0x6000000

    .line 222
    .line 223
    and-int v21, v10, v21

    .line 224
    .line 225
    if-nez v21, :cond_15

    .line 226
    .line 227
    invoke-virtual {v9, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    if-eqz v21, :cond_14

    .line 232
    .line 233
    const/high16 v21, 0x4000000

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_14
    const/high16 v21, 0x2000000

    .line 237
    .line 238
    :goto_d
    or-int v2, v2, v21

    .line 239
    .line 240
    :cond_15
    const/high16 v21, 0x30000000

    .line 241
    .line 242
    and-int v21, v10, v21

    .line 243
    .line 244
    if-nez v21, :cond_17

    .line 245
    .line 246
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_16

    .line 251
    .line 252
    const/high16 v21, 0x20000000

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_16
    const/high16 v21, 0x10000000

    .line 256
    .line 257
    :goto_e
    or-int v2, v2, v21

    .line 258
    .line 259
    :cond_17
    const v21, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v7, v2, v21

    .line 263
    .line 264
    const v3, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    if-eq v7, v3, :cond_18

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    goto :goto_f

    .line 272
    :cond_18
    move v3, v12

    .line 273
    :goto_f
    and-int/lit8 v7, v2, 0x1

    .line 274
    .line 275
    invoke-virtual {v9, v7, v3}, Leg4;->Y(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_77

    .line 280
    .line 281
    if-eqz v14, :cond_19

    .line 282
    .line 283
    const/16 v27, 0x1

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_19
    move/from16 v27, v13

    .line 287
    .line 288
    :goto_10
    const/4 v3, 0x0

    .line 289
    move-object v7, v3

    .line 290
    if-nez v18, :cond_1a

    .line 291
    .line 292
    move-object/from16 v3, p6

    .line 293
    .line 294
    :cond_1a
    sget-object v13, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 295
    .line 296
    sget-object v14, Lb16;->P:Lan0;

    .line 297
    .line 298
    move-object/from16 p5, v7

    .line 299
    .line 300
    const/4 v7, 0x6

    .line 301
    invoke-static {v13, v14, v9, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget-wide v7, v9, Leg4;->U:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    sget-object v18, Lto1;->d:Lxb1;

    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Leg4;->l0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v10, v9, Leg4;->T:Z

    .line 328
    .line 329
    if-eqz v10, :cond_1b

    .line 330
    .line 331
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 332
    .line 333
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_1b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 338
    .line 339
    .line 340
    :goto_11
    sget-object v10, Lxb1;->F:Lso1;

    .line 341
    .line 342
    invoke-static {v10, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v10, Lxb1;->E:Lso1;

    .line 346
    .line 347
    invoke-static {v10, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v8, Lxb1;->G:Lso1;

    .line 355
    .line 356
    invoke-static {v8, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lxb1;->D:Lso1;

    .line 363
    .line 364
    invoke-static {v7, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v7, 0x5c470886

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v7}, Leg4;->h0(I)V

    .line 371
    .line 372
    .line 373
    sget-object v7, Lrma;->H:Lmxa;

    .line 374
    .line 375
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lzoa;

    .line 380
    .line 381
    invoke-static {v7, v9, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    invoke-static/range {p5 .. p5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/util/Collection;

    .line 392
    .line 393
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->L:Lij3;

    .line 394
    .line 395
    invoke-static {v8, v7}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    move-object v14, v7

    .line 400
    goto :goto_12

    .line 401
    :cond_1c
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->L:Lij3;

    .line 402
    .line 403
    move-object v14, v8

    .line 404
    :goto_12
    instance-of v10, v5, Lov9;

    .line 405
    .line 406
    const/4 v7, 0x3

    .line 407
    if-eqz v10, :cond_21

    .line 408
    .line 409
    move-object v8, v5

    .line 410
    check-cast v8, Lov9;

    .line 411
    .line 412
    iget-object v8, v8, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_20

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    if-eq v8, v12, :cond_1f

    .line 422
    .line 423
    const/4 v12, 0x2

    .line 424
    if-eq v8, v12, :cond_1e

    .line 425
    .line 426
    if-ne v8, v7, :cond_1d

    .line 427
    .line 428
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->B:Lcom/tracket/editor/shapes/ShapeKind;

    .line 429
    .line 430
    goto/16 :goto_13

    .line 431
    .line 432
    :cond_1d
    invoke-static {}, Lpw1;->a()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_1e
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->E:Lcom/tracket/editor/shapes/ShapeKind;

    .line 437
    .line 438
    goto/16 :goto_13

    .line 439
    .line 440
    :cond_1f
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->D:Lcom/tracket/editor/shapes/ShapeKind;

    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    .line 444
    :cond_20
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->B:Lcom/tracket/editor/shapes/ShapeKind;

    .line 445
    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_21
    instance-of v12, v5, Lnv9;

    .line 449
    .line 450
    if-eqz v12, :cond_24

    .line 451
    .line 452
    move-object v8, v5

    .line 453
    check-cast v8, Lnv9;

    .line 454
    .line 455
    iget-object v8, v8, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_23

    .line 462
    .line 463
    const/4 v12, 0x1

    .line 464
    if-ne v8, v12, :cond_22

    .line 465
    .line 466
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->G:Lcom/tracket/editor/shapes/ShapeKind;

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_22
    invoke-static {}, Lpw1;->a()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_23
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->F:Lcom/tracket/editor/shapes/ShapeKind;

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_24
    instance-of v12, v5, Lqv9;

    .line 477
    .line 478
    if-eqz v12, :cond_25

    .line 479
    .line 480
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->H:Lcom/tracket/editor/shapes/ShapeKind;

    .line 481
    .line 482
    goto :goto_13

    .line 483
    :cond_25
    instance-of v12, v5, Lpv9;

    .line 484
    .line 485
    if-eqz v12, :cond_76

    .line 486
    .line 487
    move-object v12, v5

    .line 488
    check-cast v12, Lpv9;

    .line 489
    .line 490
    iget-object v12, v12, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eq v1, v7, :cond_2a

    .line 497
    .line 498
    const/4 v7, 0x4

    .line 499
    if-eq v1, v7, :cond_2a

    .line 500
    .line 501
    const/4 v7, 0x5

    .line 502
    if-eq v1, v7, :cond_2a

    .line 503
    .line 504
    const/4 v7, 0x6

    .line 505
    if-eq v1, v7, :cond_29

    .line 506
    .line 507
    const/4 v7, 0x7

    .line 508
    if-eq v1, v7, :cond_29

    .line 509
    .line 510
    const/16 v7, 0x9

    .line 511
    .line 512
    if-eq v1, v7, :cond_28

    .line 513
    .line 514
    const/16 v7, 0xa

    .line 515
    .line 516
    if-eq v1, v7, :cond_28

    .line 517
    .line 518
    const/16 v7, 0x10

    .line 519
    .line 520
    if-eq v1, v7, :cond_28

    .line 521
    .line 522
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_27

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    move-object v8, v7

    .line 537
    check-cast v8, Lcom/tracket/editor/shapes/ShapeKind;

    .line 538
    .line 539
    invoke-static {v8}, Lcom/tracket/editor/shapes/c;->s(Lcom/tracket/editor/shapes/ShapeKind;)Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-ne v7, v12, :cond_26

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_27
    const-string v0, "Collection contains no element matching the predicate."

    .line 547
    .line 548
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_28
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->J:Lcom/tracket/editor/shapes/ShapeKind;

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_29
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->I:Lcom/tracket/editor/shapes/ShapeKind;

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_2a
    sget-object v8, Lcom/tracket/editor/shapes/ShapeKind;->H:Lcom/tracket/editor/shapes/ShapeKind;

    .line 559
    .line 560
    :goto_13
    if-nez v27, :cond_2b

    .line 561
    .line 562
    move-object/from16 v8, p5

    .line 563
    .line 564
    :cond_2b
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v12, Lap1;->a:Lb16;

    .line 569
    .line 570
    if-ne v1, v12, :cond_2c

    .line 571
    .line 572
    new-instance v1, Lpt9;

    .line 573
    .line 574
    const/4 v7, 0x7

    .line 575
    invoke-direct {v1, v7}, Lpt9;-><init>(B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_2c
    check-cast v1, Lmb4;

    .line 582
    .line 583
    new-instance v7, Ln05;

    .line 584
    .line 585
    move-object/from16 p5, v1

    .line 586
    .line 587
    const/16 v1, 0x15

    .line 588
    .line 589
    invoke-direct {v7, v1}, Ln05;-><init>(B)V

    .line 590
    .line 591
    .line 592
    const/high16 v1, 0x380000

    .line 593
    .line 594
    and-int/2addr v1, v2

    .line 595
    move/from16 v18, v2

    .line 596
    .line 597
    const/high16 v2, 0x100000

    .line 598
    .line 599
    if-ne v1, v2, :cond_2d

    .line 600
    .line 601
    const/4 v1, 0x1

    .line 602
    goto :goto_14

    .line 603
    :cond_2d
    const/4 v1, 0x0

    .line 604
    :goto_14
    const/high16 v2, 0x1c00000

    .line 605
    .line 606
    and-int v2, v18, v2

    .line 607
    .line 608
    move/from16 v19, v1

    .line 609
    .line 610
    const/high16 v1, 0x800000

    .line 611
    .line 612
    if-ne v2, v1, :cond_2e

    .line 613
    .line 614
    const/16 v20, 0x1

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_2e
    const/16 v20, 0x0

    .line 618
    .line 619
    :goto_15
    or-int v19, v19, v20

    .line 620
    .line 621
    and-int/lit8 v1, v18, 0x70

    .line 622
    .line 623
    move-object/from16 v20, v7

    .line 624
    .line 625
    const/16 v7, 0x20

    .line 626
    .line 627
    if-eq v1, v7, :cond_30

    .line 628
    .line 629
    and-int/lit8 v17, v18, 0x40

    .line 630
    .line 631
    if-eqz v17, :cond_2f

    .line 632
    .line 633
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v17

    .line 637
    if-nez v17, :cond_30

    .line 638
    .line 639
    :cond_2f
    const/16 v17, 0x0

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_30
    const/16 v17, 0x1

    .line 643
    .line 644
    :goto_16
    or-int v19, v19, v17

    .line 645
    .line 646
    const/high16 v17, 0x70000000

    .line 647
    .line 648
    and-int v7, v18, v17

    .line 649
    .line 650
    move/from16 v17, v2

    .line 651
    .line 652
    const/high16 v2, 0x20000000

    .line 653
    .line 654
    if-ne v7, v2, :cond_31

    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    goto :goto_17

    .line 658
    :cond_31
    const/4 v2, 0x0

    .line 659
    :goto_17
    or-int v19, v19, v2

    .line 660
    .line 661
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-nez v19, :cond_32

    .line 666
    .line 667
    if-eq v2, v12, :cond_32

    .line 668
    .line 669
    move-object/from16 v31, v3

    .line 670
    .line 671
    move-object v3, v5

    .line 672
    const/16 v21, 0x20

    .line 673
    .line 674
    const/high16 v22, 0x800000

    .line 675
    .line 676
    const/16 v25, 0x6

    .line 677
    .line 678
    goto :goto_18

    .line 679
    :cond_32
    new-instance v2, Lcp;

    .line 680
    .line 681
    const/16 v7, 0x1a

    .line 682
    .line 683
    move-object v6, v15

    .line 684
    const/16 v21, 0x20

    .line 685
    .line 686
    const/high16 v22, 0x800000

    .line 687
    .line 688
    const/16 v25, 0x6

    .line 689
    .line 690
    invoke-direct/range {v2 .. v7}, Lcp;-><init>(Ljava/lang/Object;Lmb4;Ljava/lang/Object;Lwb4;B)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v31, v3

    .line 694
    .line 695
    move-object v3, v5

    .line 696
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_18
    move-object/from16 v19, v2

    .line 700
    .line 701
    check-cast v19, Lmb4;

    .line 702
    .line 703
    move/from16 v7, v21

    .line 704
    .line 705
    const v21, 0x36006

    .line 706
    .line 707
    .line 708
    move/from16 v2, v22

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    move-object v5, v12

    .line 713
    sget-object v12, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 714
    .line 715
    const/16 v16, 0x1

    .line 716
    .line 717
    move-object/from16 v6, v20

    .line 718
    .line 719
    move-object/from16 v20, v9

    .line 720
    .line 721
    move/from16 v9, v18

    .line 722
    .line 723
    move-object/from16 v18, v6

    .line 724
    .line 725
    move v6, v7

    .line 726
    move-object v15, v8

    .line 727
    const/4 v8, 0x0

    .line 728
    move v7, v2

    .line 729
    move/from16 v2, v17

    .line 730
    .line 731
    move-object/from16 v17, p5

    .line 732
    .line 733
    invoke-static/range {v12 .. v22}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v12, v20

    .line 737
    .line 738
    if-nez v27, :cond_33

    .line 739
    .line 740
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 741
    .line 742
    .line 743
    move-object v6, v12

    .line 744
    const/4 v12, 0x1

    .line 745
    goto/16 :goto_43

    .line 746
    .line 747
    :cond_33
    const/high16 v29, 0x70000

    .line 748
    .line 749
    if-eqz v10, :cond_4a

    .line 750
    .line 751
    const v10, 0x5c4fc9b9

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v10}, Leg4;->h0(I)V

    .line 755
    .line 756
    .line 757
    move-object v10, v3

    .line 758
    check-cast v10, Lov9;

    .line 759
    .line 760
    iget-object v13, v10, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 761
    .line 762
    iget-object v10, v10, Lov9;->a:Ltk5;

    .line 763
    .line 764
    iget-object v10, v10, Ltk5;->a:La5c;

    .line 765
    .line 766
    check-cast v10, Lz29;

    .line 767
    .line 768
    sget-object v14, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 769
    .line 770
    if-eq v13, v14, :cond_3e

    .line 771
    .line 772
    sget-object v14, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 773
    .line 774
    if-eq v13, v14, :cond_3e

    .line 775
    .line 776
    const v14, 0x5c5be59a

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v14}, Leg4;->h0(I)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lima;->j()Lzoa;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    invoke-static {v14, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    move-object v15, v13

    .line 791
    iget v13, v10, Lz29;->a:F

    .line 792
    .line 793
    if-ne v2, v7, :cond_34

    .line 794
    .line 795
    const/16 v16, 0x1

    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_34
    move/from16 v16, v8

    .line 799
    .line 800
    :goto_19
    if-eq v1, v6, :cond_36

    .line 801
    .line 802
    and-int/lit8 v17, v9, 0x40

    .line 803
    .line 804
    if-eqz v17, :cond_35

    .line 805
    .line 806
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v17

    .line 810
    if-nez v17, :cond_36

    .line 811
    .line 812
    :cond_35
    move/from16 v17, v8

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_36
    const/16 v17, 0x1

    .line 816
    .line 817
    :goto_1a
    or-int v16, v16, v17

    .line 818
    .line 819
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v17

    .line 823
    or-int v16, v16, v17

    .line 824
    .line 825
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    if-nez v16, :cond_37

    .line 830
    .line 831
    if-ne v6, v5, :cond_38

    .line 832
    .line 833
    :cond_37
    new-instance v6, Lmu9;

    .line 834
    .line 835
    const/4 v7, 0x1

    .line 836
    invoke-direct {v6, v4, v3, v10, v7}, Lmu9;-><init>(Lmb4;Lrv9;Lz29;B)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_38
    move-object/from16 v17, v6

    .line 843
    .line 844
    check-cast v17, Lmb4;

    .line 845
    .line 846
    shr-int/lit8 v6, v9, 0x12

    .line 847
    .line 848
    and-int/lit16 v6, v6, 0x1c00

    .line 849
    .line 850
    or-int/lit16 v6, v6, 0x6000

    .line 851
    .line 852
    const/16 v20, 0x4

    .line 853
    .line 854
    move-object v12, v14

    .line 855
    const/4 v14, 0x0

    .line 856
    const-string v16, "shape_width"

    .line 857
    .line 858
    move-object/from16 v18, p10

    .line 859
    .line 860
    move/from16 v19, v6

    .line 861
    .line 862
    move-object v6, v15

    .line 863
    move-object/from16 v15, p9

    .line 864
    .line 865
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v12, v18

    .line 869
    .line 870
    sget-object v7, Lama;->z0:Lmxa;

    .line 871
    .line 872
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    check-cast v7, Lzoa;

    .line 877
    .line 878
    invoke-static {v7, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    iget v13, v10, Lz29;->b:F

    .line 883
    .line 884
    const/high16 v14, 0x800000

    .line 885
    .line 886
    if-ne v2, v14, :cond_39

    .line 887
    .line 888
    const/4 v14, 0x1

    .line 889
    :goto_1b
    const/16 v15, 0x20

    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_39
    move v14, v8

    .line 893
    goto :goto_1b

    .line 894
    :goto_1c
    if-eq v1, v15, :cond_3b

    .line 895
    .line 896
    and-int/lit8 v15, v9, 0x40

    .line 897
    .line 898
    if-eqz v15, :cond_3a

    .line 899
    .line 900
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    if-nez v15, :cond_3b

    .line 905
    .line 906
    :cond_3a
    move v15, v8

    .line 907
    goto :goto_1d

    .line 908
    :cond_3b
    const/4 v15, 0x1

    .line 909
    :goto_1d
    or-int/2addr v14, v15

    .line 910
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v15

    .line 914
    or-int/2addr v14, v15

    .line 915
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v15

    .line 919
    if-nez v14, :cond_3c

    .line 920
    .line 921
    if-ne v15, v5, :cond_3d

    .line 922
    .line 923
    :cond_3c
    new-instance v15, Lmu9;

    .line 924
    .line 925
    const/4 v14, 0x2

    .line 926
    invoke-direct {v15, v4, v3, v10, v14}, Lmu9;-><init>(Lmb4;Lrv9;Lz29;B)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_3d
    move-object/from16 v17, v15

    .line 933
    .line 934
    check-cast v17, Lmb4;

    .line 935
    .line 936
    const/16 v20, 0x4

    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    const-string v16, "shape_height"

    .line 940
    .line 941
    move-object/from16 v15, p9

    .line 942
    .line 943
    move-object/from16 v18, v12

    .line 944
    .line 945
    move-object v12, v7

    .line 946
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v12, v18

    .line 950
    .line 951
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_3e
    move-object v6, v13

    .line 956
    const v7, 0x5c521d24

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 960
    .line 961
    .line 962
    sget-object v7, Lima;->b:Lmxa;

    .line 963
    .line 964
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    check-cast v7, Lzoa;

    .line 969
    .line 970
    invoke-static {v7, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    iget v13, v10, Lz29;->a:F

    .line 975
    .line 976
    const/high16 v14, 0x800000

    .line 977
    .line 978
    if-ne v2, v14, :cond_3f

    .line 979
    .line 980
    const/4 v14, 0x1

    .line 981
    :goto_1e
    const/16 v15, 0x20

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_3f
    move v14, v8

    .line 985
    goto :goto_1e

    .line 986
    :goto_1f
    if-eq v1, v15, :cond_41

    .line 987
    .line 988
    and-int/lit8 v15, v9, 0x40

    .line 989
    .line 990
    if-eqz v15, :cond_40

    .line 991
    .line 992
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    if-nez v15, :cond_41

    .line 997
    .line 998
    :cond_40
    move v15, v8

    .line 999
    goto :goto_20

    .line 1000
    :cond_41
    const/4 v15, 0x1

    .line 1001
    :goto_20
    or-int/2addr v14, v15

    .line 1002
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    or-int/2addr v14, v15

    .line 1007
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    if-nez v14, :cond_42

    .line 1012
    .line 1013
    if-ne v15, v5, :cond_43

    .line 1014
    .line 1015
    :cond_42
    new-instance v15, Lmu9;

    .line 1016
    .line 1017
    invoke-direct {v15, v4, v3, v10, v8}, Lmu9;-><init>(Lmb4;Lrv9;Lz29;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_43
    move-object/from16 v17, v15

    .line 1024
    .line 1025
    check-cast v17, Lmb4;

    .line 1026
    .line 1027
    shr-int/lit8 v14, v9, 0x12

    .line 1028
    .line 1029
    and-int/lit16 v14, v14, 0x1c00

    .line 1030
    .line 1031
    or-int/lit16 v14, v14, 0x6000

    .line 1032
    .line 1033
    const/16 v20, 0x4

    .line 1034
    .line 1035
    move/from16 v19, v14

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    const-string v16, "shape_width"

    .line 1039
    .line 1040
    move-object/from16 v15, p9

    .line 1041
    .line 1042
    move-object/from16 v18, v12

    .line 1043
    .line 1044
    move-object v12, v7

    .line 1045
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v12, v18

    .line 1049
    .line 1050
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    :goto_21
    sget-object v7, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 1054
    .line 1055
    if-eq v6, v7, :cond_49

    .line 1056
    .line 1057
    const v6, 0x5c6c2852

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v6, Lvla;->A0:Lmxa;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    check-cast v6, Lzoa;

    .line 1070
    .line 1071
    invoke-static {v6, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iget v13, v10, Lz29;->c:F

    .line 1076
    .line 1077
    const/high16 v14, 0x800000

    .line 1078
    .line 1079
    if-ne v2, v14, :cond_44

    .line 1080
    .line 1081
    const/4 v2, 0x1

    .line 1082
    :goto_22
    const/16 v7, 0x20

    .line 1083
    .line 1084
    goto :goto_23

    .line 1085
    :cond_44
    move v2, v8

    .line 1086
    goto :goto_22

    .line 1087
    :goto_23
    if-eq v1, v7, :cond_46

    .line 1088
    .line 1089
    and-int/lit8 v1, v9, 0x40

    .line 1090
    .line 1091
    if-eqz v1, :cond_45

    .line 1092
    .line 1093
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_46

    .line 1098
    .line 1099
    :cond_45
    move v1, v8

    .line 1100
    goto :goto_24

    .line 1101
    :cond_46
    const/4 v1, 0x1

    .line 1102
    :goto_24
    or-int/2addr v2, v1

    .line 1103
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    or-int/2addr v2, v1

    .line 1108
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-nez v2, :cond_47

    .line 1113
    .line 1114
    if-ne v1, v5, :cond_48

    .line 1115
    .line 1116
    :cond_47
    new-instance v1, Lmu9;

    .line 1117
    .line 1118
    const/4 v7, 0x3

    .line 1119
    invoke-direct {v1, v4, v3, v10, v7}, Lmu9;-><init>(Lmb4;Lrv9;Lz29;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_48
    move-object/from16 v19, v1

    .line 1126
    .line 1127
    check-cast v19, Lmb4;

    .line 1128
    .line 1129
    shr-int/lit8 v2, v9, 0xc

    .line 1130
    .line 1131
    and-int v2, v2, v29

    .line 1132
    .line 1133
    or-int v21, v2, v23

    .line 1134
    .line 1135
    const/16 v22, 0x1c

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const-string v18, "shape_corner_radius"

    .line 1142
    .line 1143
    move-object/from16 v17, p9

    .line 1144
    .line 1145
    move-object/from16 v20, v12

    .line 1146
    .line 1147
    move-object v12, v6

    .line 1148
    invoke-static/range {v12 .. v22}, Lcom/tracket/editor/shapes/c;->n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v12, v20

    .line 1152
    .line 1153
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_25

    .line 1157
    :cond_49
    const v1, 0x5c74b4d9

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1164
    .line 1165
    .line 1166
    :goto_25
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    :goto_26
    move-object/from16 v15, p9

    .line 1170
    .line 1171
    const/16 v26, 0x2

    .line 1172
    .line 1173
    goto/16 :goto_3c

    .line 1174
    .line 1175
    :cond_4a
    instance-of v6, v3, Lnv9;

    .line 1176
    .line 1177
    if-eqz v6, :cond_5b

    .line 1178
    .line 1179
    const v6, 0x5c765452

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 1183
    .line 1184
    .line 1185
    move-object v6, v3

    .line 1186
    check-cast v6, Lnv9;

    .line 1187
    .line 1188
    iget-object v10, v6, Lnv9;->a:Ltk5;

    .line 1189
    .line 1190
    iget-object v10, v10, Ltk5;->a:La5c;

    .line 1191
    .line 1192
    check-cast v10, Lcg3;

    .line 1193
    .line 1194
    iget-object v6, v6, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 1195
    .line 1196
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 1197
    .line 1198
    if-ne v6, v13, :cond_50

    .line 1199
    .line 1200
    const v6, 0x5c779557

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v6, Lema;->Y:Lmxa;

    .line 1207
    .line 1208
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Lzoa;

    .line 1213
    .line 1214
    invoke-static {v6, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    iget v13, v10, Lcg3;->a:F

    .line 1219
    .line 1220
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1221
    .line 1222
    mul-float/2addr v13, v14

    .line 1223
    new-instance v14, Lac1;

    .line 1224
    .line 1225
    const/4 v15, 0x0

    .line 1226
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1227
    .line 1228
    invoke-direct {v14, v15, v7}, Lac1;-><init>(FF)V

    .line 1229
    .line 1230
    .line 1231
    const/high16 v7, 0x800000

    .line 1232
    .line 1233
    if-ne v2, v7, :cond_4b

    .line 1234
    .line 1235
    const/4 v2, 0x1

    .line 1236
    :goto_27
    const/16 v7, 0x20

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_4b
    move v2, v8

    .line 1240
    goto :goto_27

    .line 1241
    :goto_28
    if-eq v1, v7, :cond_4d

    .line 1242
    .line 1243
    and-int/lit8 v1, v9, 0x40

    .line 1244
    .line 1245
    if-eqz v1, :cond_4c

    .line 1246
    .line 1247
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_4d

    .line 1252
    .line 1253
    :cond_4c
    move v1, v8

    .line 1254
    goto :goto_29

    .line 1255
    :cond_4d
    const/4 v1, 0x1

    .line 1256
    :goto_29
    or-int/2addr v2, v1

    .line 1257
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    or-int/2addr v2, v1

    .line 1262
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    if-nez v2, :cond_4e

    .line 1267
    .line 1268
    if-ne v1, v5, :cond_4f

    .line 1269
    .line 1270
    :cond_4e
    new-instance v1, Lou9;

    .line 1271
    .line 1272
    invoke-direct {v1, v4, v3, v10, v8}, Lou9;-><init>(Lmb4;Lrv9;Lcg3;B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_4f
    move-object/from16 v17, v1

    .line 1279
    .line 1280
    check-cast v17, Lmb4;

    .line 1281
    .line 1282
    shr-int/lit8 v2, v9, 0x12

    .line 1283
    .line 1284
    and-int/lit16 v2, v2, 0x1c00

    .line 1285
    .line 1286
    or-int/lit16 v2, v2, 0x6000

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const-string v16, "shape_width"

    .line 1291
    .line 1292
    move-object/from16 v15, p9

    .line 1293
    .line 1294
    move/from16 v19, v2

    .line 1295
    .line 1296
    move-object/from16 v18, v12

    .line 1297
    .line 1298
    move-object v12, v6

    .line 1299
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v12, v18

    .line 1303
    .line 1304
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_30

    .line 1308
    .line 1309
    :cond_50
    const v6, 0x5c836f1a

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v6, Lima;->d0:Lmxa;

    .line 1316
    .line 1317
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lzoa;

    .line 1322
    .line 1323
    invoke-static {v6, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    iget v13, v10, Lcg3;->a:F

    .line 1328
    .line 1329
    const/high16 v14, 0x800000

    .line 1330
    .line 1331
    if-ne v2, v14, :cond_51

    .line 1332
    .line 1333
    const/4 v7, 0x1

    .line 1334
    :goto_2a
    const/16 v15, 0x20

    .line 1335
    .line 1336
    goto :goto_2b

    .line 1337
    :cond_51
    move v7, v8

    .line 1338
    goto :goto_2a

    .line 1339
    :goto_2b
    if-eq v1, v15, :cond_53

    .line 1340
    .line 1341
    and-int/lit8 v14, v9, 0x40

    .line 1342
    .line 1343
    if-eqz v14, :cond_52

    .line 1344
    .line 1345
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v14

    .line 1349
    if-nez v14, :cond_53

    .line 1350
    .line 1351
    :cond_52
    move v14, v8

    .line 1352
    goto :goto_2c

    .line 1353
    :cond_53
    const/4 v14, 0x1

    .line 1354
    :goto_2c
    or-int/2addr v7, v14

    .line 1355
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v14

    .line 1359
    or-int/2addr v7, v14

    .line 1360
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v14

    .line 1364
    if-nez v7, :cond_54

    .line 1365
    .line 1366
    if-ne v14, v5, :cond_55

    .line 1367
    .line 1368
    :cond_54
    new-instance v14, Lou9;

    .line 1369
    .line 1370
    const/4 v7, 0x1

    .line 1371
    invoke-direct {v14, v4, v3, v10, v7}, Lou9;-><init>(Lmb4;Lrv9;Lcg3;B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_55
    move-object/from16 v17, v14

    .line 1378
    .line 1379
    check-cast v17, Lmb4;

    .line 1380
    .line 1381
    shr-int/lit8 v7, v9, 0x12

    .line 1382
    .line 1383
    and-int/lit16 v7, v7, 0x1c00

    .line 1384
    .line 1385
    or-int/lit16 v7, v7, 0x6000

    .line 1386
    .line 1387
    const/16 v20, 0x4

    .line 1388
    .line 1389
    const/4 v14, 0x0

    .line 1390
    const-string v16, "shape_width"

    .line 1391
    .line 1392
    move-object/from16 v15, p9

    .line 1393
    .line 1394
    move/from16 v19, v7

    .line 1395
    .line 1396
    move-object/from16 v18, v12

    .line 1397
    .line 1398
    move-object v12, v6

    .line 1399
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v12, v18

    .line 1403
    .line 1404
    sget-object v6, Lama;->z0:Lmxa;

    .line 1405
    .line 1406
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    check-cast v6, Lzoa;

    .line 1411
    .line 1412
    invoke-static {v6, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    iget v13, v10, Lcg3;->b:F

    .line 1417
    .line 1418
    const/high16 v14, 0x800000

    .line 1419
    .line 1420
    if-ne v2, v14, :cond_56

    .line 1421
    .line 1422
    const/4 v2, 0x1

    .line 1423
    :goto_2d
    const/16 v7, 0x20

    .line 1424
    .line 1425
    goto :goto_2e

    .line 1426
    :cond_56
    move v2, v8

    .line 1427
    goto :goto_2d

    .line 1428
    :goto_2e
    if-eq v1, v7, :cond_58

    .line 1429
    .line 1430
    and-int/lit8 v1, v9, 0x40

    .line 1431
    .line 1432
    if-eqz v1, :cond_57

    .line 1433
    .line 1434
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-nez v1, :cond_58

    .line 1439
    .line 1440
    :cond_57
    move v1, v8

    .line 1441
    goto :goto_2f

    .line 1442
    :cond_58
    const/4 v1, 0x1

    .line 1443
    :goto_2f
    or-int/2addr v2, v1

    .line 1444
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    or-int/2addr v2, v1

    .line 1449
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    if-nez v2, :cond_59

    .line 1454
    .line 1455
    if-ne v1, v5, :cond_5a

    .line 1456
    .line 1457
    :cond_59
    new-instance v1, Lou9;

    .line 1458
    .line 1459
    const/4 v14, 0x2

    .line 1460
    invoke-direct {v1, v4, v3, v10, v14}, Lou9;-><init>(Lmb4;Lrv9;Lcg3;B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_5a
    move-object/from16 v17, v1

    .line 1467
    .line 1468
    check-cast v17, Lmb4;

    .line 1469
    .line 1470
    const/16 v20, 0x4

    .line 1471
    .line 1472
    const/4 v14, 0x0

    .line 1473
    const-string v16, "shape_height"

    .line 1474
    .line 1475
    move-object/from16 v15, p9

    .line 1476
    .line 1477
    move-object/from16 v18, v12

    .line 1478
    .line 1479
    move-object v12, v6

    .line 1480
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v12, v18

    .line 1484
    .line 1485
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    :goto_30
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_26

    .line 1492
    .line 1493
    :cond_5b
    instance-of v6, v3, Lqv9;

    .line 1494
    .line 1495
    if-eqz v6, :cond_6a

    .line 1496
    .line 1497
    const v6, 0x5c934fbc

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 1501
    .line 1502
    .line 1503
    move-object v6, v3

    .line 1504
    check-cast v6, Lqv9;

    .line 1505
    .line 1506
    iget-object v6, v6, Lqv9;->a:Ltk5;

    .line 1507
    .line 1508
    iget-object v6, v6, Ltk5;->a:La5c;

    .line 1509
    .line 1510
    check-cast v6, Lvyb;

    .line 1511
    .line 1512
    sget-object v7, Lima;->d0:Lmxa;

    .line 1513
    .line 1514
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    check-cast v7, Lzoa;

    .line 1519
    .line 1520
    invoke-static {v7, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    iget v13, v6, Lvyb;->a:F

    .line 1525
    .line 1526
    const/high16 v14, 0x800000

    .line 1527
    .line 1528
    if-ne v2, v14, :cond_5c

    .line 1529
    .line 1530
    const/4 v10, 0x1

    .line 1531
    :goto_31
    const/16 v15, 0x20

    .line 1532
    .line 1533
    goto :goto_32

    .line 1534
    :cond_5c
    move v10, v8

    .line 1535
    goto :goto_31

    .line 1536
    :goto_32
    if-eq v1, v15, :cond_5e

    .line 1537
    .line 1538
    and-int/lit8 v14, v9, 0x40

    .line 1539
    .line 1540
    if-eqz v14, :cond_5d

    .line 1541
    .line 1542
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v14

    .line 1546
    if-nez v14, :cond_5e

    .line 1547
    .line 1548
    :cond_5d
    move v14, v8

    .line 1549
    goto :goto_33

    .line 1550
    :cond_5e
    const/4 v14, 0x1

    .line 1551
    :goto_33
    or-int/2addr v10, v14

    .line 1552
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v14

    .line 1556
    or-int/2addr v10, v14

    .line 1557
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v14

    .line 1561
    if-nez v10, :cond_5f

    .line 1562
    .line 1563
    if-ne v14, v5, :cond_60

    .line 1564
    .line 1565
    :cond_5f
    new-instance v14, Lru9;

    .line 1566
    .line 1567
    invoke-direct {v14, v4, v3, v6, v8}, Lru9;-><init>(Lmb4;Lrv9;Lvyb;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_60
    move-object/from16 v17, v14

    .line 1574
    .line 1575
    check-cast v17, Lmb4;

    .line 1576
    .line 1577
    shr-int/lit8 v10, v9, 0x12

    .line 1578
    .line 1579
    and-int/lit16 v10, v10, 0x1c00

    .line 1580
    .line 1581
    or-int/lit16 v10, v10, 0x6000

    .line 1582
    .line 1583
    const/16 v20, 0x4

    .line 1584
    .line 1585
    const/4 v14, 0x0

    .line 1586
    const-string v16, "shape_width"

    .line 1587
    .line 1588
    move-object/from16 v15, p9

    .line 1589
    .line 1590
    move/from16 v19, v10

    .line 1591
    .line 1592
    move-object/from16 v18, v12

    .line 1593
    .line 1594
    move-object v12, v7

    .line 1595
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v12, v18

    .line 1599
    .line 1600
    sget-object v7, Lama;->z0:Lmxa;

    .line 1601
    .line 1602
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    check-cast v7, Lzoa;

    .line 1607
    .line 1608
    invoke-static {v7, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    iget v13, v6, Lvyb;->b:F

    .line 1613
    .line 1614
    const/high16 v14, 0x800000

    .line 1615
    .line 1616
    if-ne v2, v14, :cond_61

    .line 1617
    .line 1618
    const/4 v10, 0x1

    .line 1619
    :goto_34
    const/16 v15, 0x20

    .line 1620
    .line 1621
    goto :goto_35

    .line 1622
    :cond_61
    move v10, v8

    .line 1623
    goto :goto_34

    .line 1624
    :goto_35
    if-eq v1, v15, :cond_63

    .line 1625
    .line 1626
    and-int/lit8 v14, v9, 0x40

    .line 1627
    .line 1628
    if-eqz v14, :cond_62

    .line 1629
    .line 1630
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v14

    .line 1634
    if-nez v14, :cond_63

    .line 1635
    .line 1636
    :cond_62
    move v14, v8

    .line 1637
    goto :goto_36

    .line 1638
    :cond_63
    const/4 v14, 0x1

    .line 1639
    :goto_36
    or-int/2addr v10, v14

    .line 1640
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v14

    .line 1644
    or-int/2addr v10, v14

    .line 1645
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v14

    .line 1649
    if-nez v10, :cond_64

    .line 1650
    .line 1651
    if-ne v14, v5, :cond_65

    .line 1652
    .line 1653
    :cond_64
    new-instance v14, Lru9;

    .line 1654
    .line 1655
    const/4 v10, 0x1

    .line 1656
    invoke-direct {v14, v4, v3, v6, v10}, Lru9;-><init>(Lmb4;Lrv9;Lvyb;B)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_65
    move-object/from16 v17, v14

    .line 1663
    .line 1664
    check-cast v17, Lmb4;

    .line 1665
    .line 1666
    const/16 v20, 0x4

    .line 1667
    .line 1668
    const/4 v14, 0x0

    .line 1669
    const-string v16, "shape_height"

    .line 1670
    .line 1671
    move-object/from16 v15, p9

    .line 1672
    .line 1673
    move-object/from16 v18, v12

    .line 1674
    .line 1675
    move-object v12, v7

    .line 1676
    invoke-static/range {v12 .. v20}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v12, v18

    .line 1680
    .line 1681
    sget-object v7, Lvla;->A0:Lmxa;

    .line 1682
    .line 1683
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    check-cast v7, Lzoa;

    .line 1688
    .line 1689
    invoke-static {v7, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    iget v13, v6, Lvyb;->c:F

    .line 1694
    .line 1695
    const/high16 v14, 0x800000

    .line 1696
    .line 1697
    if-ne v2, v14, :cond_66

    .line 1698
    .line 1699
    const/4 v2, 0x1

    .line 1700
    :goto_37
    const/16 v15, 0x20

    .line 1701
    .line 1702
    goto :goto_38

    .line 1703
    :cond_66
    move v2, v8

    .line 1704
    goto :goto_37

    .line 1705
    :goto_38
    if-eq v1, v15, :cond_68

    .line 1706
    .line 1707
    and-int/lit8 v1, v9, 0x40

    .line 1708
    .line 1709
    if-eqz v1, :cond_67

    .line 1710
    .line 1711
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v1

    .line 1715
    if-nez v1, :cond_68

    .line 1716
    .line 1717
    :cond_67
    move v1, v8

    .line 1718
    goto :goto_39

    .line 1719
    :cond_68
    const/4 v1, 0x1

    .line 1720
    :goto_39
    or-int/2addr v2, v1

    .line 1721
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    or-int/2addr v2, v1

    .line 1726
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    if-nez v2, :cond_69

    .line 1731
    .line 1732
    if-eq v1, v5, :cond_69

    .line 1733
    .line 1734
    const/4 v2, 0x2

    .line 1735
    goto :goto_3a

    .line 1736
    :cond_69
    new-instance v1, Lru9;

    .line 1737
    .line 1738
    const/4 v2, 0x2

    .line 1739
    invoke-direct {v1, v4, v3, v6, v2}, Lru9;-><init>(Lmb4;Lrv9;Lvyb;B)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_3a
    move-object/from16 v19, v1

    .line 1746
    .line 1747
    check-cast v19, Lmb4;

    .line 1748
    .line 1749
    shr-int/lit8 v1, v9, 0xc

    .line 1750
    .line 1751
    and-int v1, v1, v29

    .line 1752
    .line 1753
    or-int v21, v1, v23

    .line 1754
    .line 1755
    const/16 v22, 0x1c

    .line 1756
    .line 1757
    const/4 v14, 0x0

    .line 1758
    const/4 v15, 0x0

    .line 1759
    const/16 v16, 0x0

    .line 1760
    .line 1761
    const-string v18, "shape_corner_radius"

    .line 1762
    .line 1763
    move-object/from16 v17, p9

    .line 1764
    .line 1765
    move-object/from16 v20, v12

    .line 1766
    .line 1767
    move-object v12, v7

    .line 1768
    invoke-static/range {v12 .. v22}, Lcom/tracket/editor/shapes/c;->n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v15, v17

    .line 1772
    .line 1773
    move-object/from16 v12, v20

    .line 1774
    .line 1775
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1776
    .line 1777
    .line 1778
    :goto_3b
    move/from16 v26, v2

    .line 1779
    .line 1780
    goto :goto_3c

    .line 1781
    :cond_6a
    move-object/from16 v15, p9

    .line 1782
    .line 1783
    const/4 v2, 0x2

    .line 1784
    instance-of v1, v3, Lpv9;

    .line 1785
    .line 1786
    if-eqz v1, :cond_75

    .line 1787
    .line 1788
    const v1, 0x2c4770ec

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 1792
    .line 1793
    .line 1794
    move-object v1, v3

    .line 1795
    check-cast v1, Lpv9;

    .line 1796
    .line 1797
    sget-byte v6, Lpv9;->c:B

    .line 1798
    .line 1799
    shr-int/lit8 v7, v9, 0x3

    .line 1800
    .line 1801
    and-int/lit8 v7, v7, 0xe

    .line 1802
    .line 1803
    or-int/2addr v6, v7

    .line 1804
    shr-int/lit8 v7, v9, 0x12

    .line 1805
    .line 1806
    and-int/lit8 v7, v7, 0x70

    .line 1807
    .line 1808
    or-int/2addr v6, v7

    .line 1809
    shr-int/lit8 v7, v9, 0x15

    .line 1810
    .line 1811
    and-int/lit16 v7, v7, 0x380

    .line 1812
    .line 1813
    or-int/2addr v6, v7

    .line 1814
    invoke-static {v1, v4, v15, v12, v6}, Lcom/tracket/editor/shapes/c;->q(Lpv9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_3b

    .line 1821
    :goto_3c
    iget v2, v0, Lzw9;->d:F

    .line 1822
    .line 1823
    const/high16 v1, 0xe000000

    .line 1824
    .line 1825
    and-int/2addr v1, v9

    .line 1826
    const/high16 v6, 0x4000000

    .line 1827
    .line 1828
    if-ne v1, v6, :cond_6b

    .line 1829
    .line 1830
    const/4 v7, 0x1

    .line 1831
    goto :goto_3d

    .line 1832
    :cond_6b
    move v7, v8

    .line 1833
    :goto_3d
    and-int/lit16 v10, v9, 0x380

    .line 1834
    .line 1835
    const/16 v13, 0x100

    .line 1836
    .line 1837
    if-eq v10, v13, :cond_6d

    .line 1838
    .line 1839
    and-int/lit16 v14, v9, 0x200

    .line 1840
    .line 1841
    if-eqz v14, :cond_6c

    .line 1842
    .line 1843
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v14

    .line 1847
    if-nez v14, :cond_6d

    .line 1848
    .line 1849
    :cond_6c
    move v14, v8

    .line 1850
    goto :goto_3e

    .line 1851
    :cond_6d
    const/4 v14, 0x1

    .line 1852
    :goto_3e
    or-int/2addr v7, v14

    .line 1853
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v14

    .line 1857
    if-nez v7, :cond_6e

    .line 1858
    .line 1859
    if-eq v14, v5, :cond_6e

    .line 1860
    .line 1861
    const/4 v7, 0x1

    .line 1862
    goto :goto_3f

    .line 1863
    :cond_6e
    new-instance v14, Liu9;

    .line 1864
    .line 1865
    const/4 v7, 0x1

    .line 1866
    invoke-direct {v14, v11, v0, v7}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :goto_3f
    check-cast v14, Lmb4;

    .line 1873
    .line 1874
    shr-int/lit8 v16, v9, 0x18

    .line 1875
    .line 1876
    and-int/lit8 v6, v16, 0x70

    .line 1877
    .line 1878
    or-int/lit16 v6, v6, 0x180

    .line 1879
    .line 1880
    const-string v4, "shape_feather"

    .line 1881
    .line 1882
    move/from16 v28, v7

    .line 1883
    .line 1884
    move-object v3, v15

    .line 1885
    const/16 v30, 0x3

    .line 1886
    .line 1887
    move-object v15, v5

    .line 1888
    move v7, v6

    .line 1889
    move-object v6, v12

    .line 1890
    move-object v5, v14

    .line 1891
    move/from16 v14, v26

    .line 1892
    .line 1893
    const/high16 v12, 0x4000000

    .line 1894
    .line 1895
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/shapes/c;->i(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V

    .line 1896
    .line 1897
    .line 1898
    sget-object v2, Lama;->r:Lmxa;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    check-cast v2, Lzoa;

    .line 1905
    .line 1906
    invoke-static {v2, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    iget v3, v0, Lzw9;->e:F

    .line 1911
    .line 1912
    if-ne v1, v12, :cond_6f

    .line 1913
    .line 1914
    move/from16 v12, v28

    .line 1915
    .line 1916
    goto :goto_40

    .line 1917
    :cond_6f
    move v12, v8

    .line 1918
    :goto_40
    if-eq v10, v13, :cond_71

    .line 1919
    .line 1920
    and-int/lit16 v1, v9, 0x200

    .line 1921
    .line 1922
    if-eqz v1, :cond_70

    .line 1923
    .line 1924
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-nez v1, :cond_71

    .line 1929
    .line 1930
    :cond_70
    move v1, v8

    .line 1931
    goto :goto_41

    .line 1932
    :cond_71
    move/from16 v1, v28

    .line 1933
    .line 1934
    :goto_41
    or-int/2addr v12, v1

    .line 1935
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    if-nez v12, :cond_72

    .line 1940
    .line 1941
    if-ne v1, v15, :cond_73

    .line 1942
    .line 1943
    :cond_72
    new-instance v1, Liu9;

    .line 1944
    .line 1945
    invoke-direct {v1, v11, v0, v14}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_73
    move-object/from16 v16, v1

    .line 1952
    .line 1953
    check-cast v16, Lmb4;

    .line 1954
    .line 1955
    shr-int/lit8 v1, v9, 0x15

    .line 1956
    .line 1957
    and-int/lit16 v1, v1, 0x380

    .line 1958
    .line 1959
    or-int/lit16 v1, v1, 0xc00

    .line 1960
    .line 1961
    const/16 v19, 0x0

    .line 1962
    .line 1963
    const-string v15, "shape_expansion"

    .line 1964
    .line 1965
    move-object/from16 v14, p9

    .line 1966
    .line 1967
    move/from16 v18, v1

    .line 1968
    .line 1969
    move-object v12, v2

    .line 1970
    move v13, v3

    .line 1971
    move-object/from16 v17, v6

    .line 1972
    .line 1973
    invoke-static/range {v12 .. v19}, Lcom/tracket/editor/shapes/c;->g(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v12, v17

    .line 1977
    .line 1978
    if-eqz p4, :cond_74

    .line 1979
    .line 1980
    const v1, 0x2c47cc6f

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v1, Lrma;->E:Lmxa;

    .line 1987
    .line 1988
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    check-cast v1, Lzoa;

    .line 1993
    .line 1994
    invoke-static {v1, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    sget-object v1, Lrma;->z:Lmxa;

    .line 1999
    .line 2000
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    check-cast v1, Lzoa;

    .line 2005
    .line 2006
    invoke-static {v1, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    sget-object v1, Lrma;->A:Lmxa;

    .line 2011
    .line 2012
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    check-cast v1, Lzoa;

    .line 2017
    .line 2018
    invoke-static {v1, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v5

    .line 2022
    shl-int/lit8 v2, v9, 0x3

    .line 2023
    .line 2024
    const v1, 0xe000

    .line 2025
    .line 2026
    .line 2027
    and-int/2addr v1, v2

    .line 2028
    or-int/lit8 v1, v1, 0x6

    .line 2029
    .line 2030
    and-int v2, v2, v29

    .line 2031
    .line 2032
    or-int v9, v1, v2

    .line 2033
    .line 2034
    const/4 v10, 0x0

    .line 2035
    sget-object v2, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 2036
    .line 2037
    move/from16 v6, p3

    .line 2038
    .line 2039
    move-object/from16 v7, p4

    .line 2040
    .line 2041
    move v1, v8

    .line 2042
    move-object v8, v12

    .line 2043
    move/from16 v12, v28

    .line 2044
    .line 2045
    invoke-static/range {v2 .. v10}, Ljj7;->c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V

    .line 2046
    .line 2047
    .line 2048
    move-object v6, v8

    .line 2049
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_42

    .line 2053
    :cond_74
    move v1, v8

    .line 2054
    move-object v6, v12

    .line 2055
    move/from16 v12, v28

    .line 2056
    .line 2057
    const v2, 0x5cb68939

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 2064
    .line 2065
    .line 2066
    :goto_42
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 2067
    .line 2068
    .line 2069
    :goto_43
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v7, v31

    .line 2073
    .line 2074
    goto :goto_44

    .line 2075
    :cond_75
    move v1, v8

    .line 2076
    move-object v6, v12

    .line 2077
    const v0, 0x2c44a9e2

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v0, v6, v1}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    throw v0

    .line 2085
    :cond_76
    invoke-static {}, Lpw1;->a()V

    .line 2086
    .line 2087
    .line 2088
    return-void

    .line 2089
    :cond_77
    move-object v6, v9

    .line 2090
    invoke-virtual {v6}, Leg4;->b0()V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v7, p6

    .line 2094
    .line 2095
    move/from16 v27, v13

    .line 2096
    .line 2097
    :goto_44
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v13

    .line 2101
    if-eqz v13, :cond_78

    .line 2102
    .line 2103
    new-instance v0, Lzu9;

    .line 2104
    .line 2105
    move-object/from16 v1, p0

    .line 2106
    .line 2107
    move-object/from16 v2, p1

    .line 2108
    .line 2109
    move-object/from16 v3, p2

    .line 2110
    .line 2111
    move/from16 v4, p3

    .line 2112
    .line 2113
    move-object/from16 v5, p4

    .line 2114
    .line 2115
    move-object/from16 v8, p7

    .line 2116
    .line 2117
    move-object/from16 v10, p9

    .line 2118
    .line 2119
    move/from16 v12, p12

    .line 2120
    .line 2121
    move-object v9, v11

    .line 2122
    move/from16 v6, v27

    .line 2123
    .line 2124
    move/from16 v11, p11

    .line 2125
    .line 2126
    invoke-direct/range {v0 .. v12}, Lzu9;-><init>(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;II)V

    .line 2127
    .line 2128
    .line 2129
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 2130
    .line 2131
    :cond_78
    return-void
.end method

.method public static final p(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 21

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
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    const v5, -0x170ac77d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v5}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    and-int/lit8 v6, v0, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move v6, v15

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v5, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v5, 0x493

    .line 95
    .line 96
    const/16 v9, 0x492

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v6, v9, :cond_9

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v6, v11

    .line 104
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v9, v6}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_20

    .line 111
    .line 112
    sget-object v6, Lcom/tracket/editor/shapes/c;->b:Lm00;

    .line 113
    .line 114
    sget-object v9, Lb16;->P:Lan0;

    .line 115
    .line 116
    const/4 v13, 0x6

    .line 117
    invoke-static {v6, v9, v12, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-wide v13, v12, Leg4;->U:J

    .line 122
    .line 123
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-static {v12, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v16, Lto1;->d:Lxb1;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Leg4;->l0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v8, v12, Leg4;->T:Z

    .line 144
    .line 145
    if-eqz v8, :cond_a

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 148
    .line 149
    invoke-virtual {v12, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    invoke-virtual {v12}, Leg4;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_7
    sget-object v8, Lxb1;->F:Lso1;

    .line 157
    .line 158
    invoke-static {v8, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lxb1;->E:Lso1;

    .line 162
    .line 163
    invoke-static {v6, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v8, Lxb1;->G:Lso1;

    .line 171
    .line 172
    invoke-static {v8, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lxb1;->D:Lso1;

    .line 179
    .line 180
    invoke-static {v6, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v6, -0x493cbab3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v2, Lzw9;->b:Lgw9;

    .line 190
    .line 191
    and-int/lit16 v8, v5, 0x380

    .line 192
    .line 193
    if-ne v8, v7, :cond_b

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    move v9, v11

    .line 198
    :goto_8
    and-int/lit8 v13, v5, 0x70

    .line 199
    .line 200
    if-eq v13, v15, :cond_d

    .line 201
    .line 202
    and-int/lit8 v14, v5, 0x40

    .line 203
    .line 204
    if-eqz v14, :cond_c

    .line 205
    .line 206
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_d

    .line 211
    .line 212
    :cond_c
    move v14, v11

    .line 213
    goto :goto_9

    .line 214
    :cond_d
    const/4 v14, 0x1

    .line 215
    :goto_9
    or-int/2addr v9, v14

    .line 216
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    sget-object v15, Lap1;->a:Lb16;

    .line 221
    .line 222
    if-nez v9, :cond_e

    .line 223
    .line 224
    if-ne v14, v15, :cond_f

    .line 225
    .line 226
    :cond_e
    new-instance v14, Liu9;

    .line 227
    .line 228
    const/16 v9, 0xd

    .line 229
    .line 230
    invoke-direct {v14, v3, v2, v9}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    check-cast v14, Lmb4;

    .line 237
    .line 238
    shr-int/lit8 v9, v5, 0x6

    .line 239
    .line 240
    and-int/lit8 v9, v9, 0x70

    .line 241
    .line 242
    invoke-static {v6, v4, v14, v12, v9}, Lcom/tracket/editor/shapes/c;->k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v2, Lzw9;->b:Lgw9;

    .line 246
    .line 247
    invoke-virtual {v6}, Lgw9;->k()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_10

    .line 252
    .line 253
    invoke-virtual {v12, v11}, Leg4;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_a
    const/4 v4, 0x1

    .line 257
    goto/16 :goto_13

    .line 258
    .line 259
    :cond_10
    sget-object v6, Lima;->C:Lmxa;

    .line 260
    .line 261
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lzoa;

    .line 266
    .line 267
    invoke-static {v6, v12, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move v9, v5

    .line 272
    iget v5, v2, Lzw9;->c:F

    .line 273
    .line 274
    move-object v4, v6

    .line 275
    new-instance v6, Lac1;

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/high16 v10, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-direct {v6, v14, v10}, Lac1;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    if-ne v8, v7, :cond_11

    .line 284
    .line 285
    const/4 v10, 0x1

    .line 286
    :goto_b
    const/16 v14, 0x20

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_11
    move v10, v11

    .line 290
    goto :goto_b

    .line 291
    :goto_c
    if-eq v13, v14, :cond_13

    .line 292
    .line 293
    and-int/lit8 v14, v9, 0x40

    .line 294
    .line 295
    if-eqz v14, :cond_12

    .line 296
    .line 297
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_13

    .line 302
    .line 303
    :cond_12
    move v14, v11

    .line 304
    goto :goto_d

    .line 305
    :cond_13
    const/4 v14, 0x1

    .line 306
    :goto_d
    or-int/2addr v10, v14

    .line 307
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-nez v10, :cond_14

    .line 312
    .line 313
    if-ne v14, v15, :cond_15

    .line 314
    .line 315
    :cond_14
    new-instance v14, Liu9;

    .line 316
    .line 317
    invoke-direct {v14, v3, v2, v11}, Liu9;-><init>(Lmb4;Lzw9;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    check-cast v14, Lmb4;

    .line 324
    .line 325
    shl-int/lit8 v10, v9, 0x6

    .line 326
    .line 327
    const/high16 v17, 0x70000

    .line 328
    .line 329
    and-int v10, v10, v17

    .line 330
    .line 331
    const v17, 0x186c00

    .line 332
    .line 333
    .line 334
    or-int v10, v10, v17

    .line 335
    .line 336
    move/from16 v17, v11

    .line 337
    .line 338
    move-object v11, v14

    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v7, 0x3f800000    # 1.0f

    .line 341
    .line 342
    move/from16 v19, v8

    .line 343
    .line 344
    const/high16 v8, 0x40a00000    # 5.0f

    .line 345
    .line 346
    move/from16 v20, v13

    .line 347
    .line 348
    move v13, v10

    .line 349
    const-string v10, "shape_stroke_width"

    .line 350
    .line 351
    move v0, v9

    .line 352
    move-object/from16 v16, v15

    .line 353
    .line 354
    move/from16 v15, v17

    .line 355
    .line 356
    move/from16 v1, v19

    .line 357
    .line 358
    move/from16 v3, v20

    .line 359
    .line 360
    move-object/from16 v9, p3

    .line 361
    .line 362
    invoke-static/range {v4 .. v14}, Lcom/tracket/editor/shapes/c;->n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 363
    .line 364
    .line 365
    move-object v4, v9

    .line 366
    sget-object v5, Lima;->y:Lmxa;

    .line 367
    .line 368
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lzoa;

    .line 373
    .line 374
    invoke-static {v5, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Lcom/tracket/editor/shapes/StrokeAlignment;->F:Lij3;

    .line 379
    .line 380
    sget-object v7, Lcom/tracket/editor/shapes/StrokeAlignment;->D:Lnac;

    .line 381
    .line 382
    iget v8, v2, Lzw9;->f:F

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Lw1;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_1f

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_17

    .line 406
    .line 407
    move-object v10, v9

    .line 408
    check-cast v10, Lcom/tracket/editor/shapes/StrokeAlignment;

    .line 409
    .line 410
    iget v10, v10, Lcom/tracket/editor/shapes/StrokeAlignment;->A:F

    .line 411
    .line 412
    sub-float/2addr v10, v8

    .line 413
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    move-object v13, v11

    .line 422
    check-cast v13, Lcom/tracket/editor/shapes/StrokeAlignment;

    .line 423
    .line 424
    iget v13, v13, Lcom/tracket/editor/shapes/StrokeAlignment;->A:F

    .line 425
    .line 426
    sub-float/2addr v13, v8

    .line 427
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-lez v14, :cond_16

    .line 436
    .line 437
    move-object v9, v11

    .line 438
    move v10, v13

    .line 439
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-nez v11, :cond_1e

    .line 444
    .line 445
    :cond_17
    move-object v7, v9

    .line 446
    check-cast v7, Lcom/tracket/editor/shapes/StrokeAlignment;

    .line 447
    .line 448
    new-instance v11, Lcom/tracket/editor/shapes/a;

    .line 449
    .line 450
    invoke-direct {v11, v15}, Lcom/tracket/editor/shapes/a;-><init>(B)V

    .line 451
    .line 452
    .line 453
    const/16 v13, 0x100

    .line 454
    .line 455
    if-ne v1, v13, :cond_18

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    :goto_f
    const/16 v14, 0x20

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_18
    move v10, v15

    .line 462
    goto :goto_f

    .line 463
    :goto_10
    if-eq v3, v14, :cond_1a

    .line 464
    .line 465
    and-int/lit8 v1, v0, 0x40

    .line 466
    .line 467
    if-eqz v1, :cond_19

    .line 468
    .line 469
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_1a

    .line 474
    .line 475
    :cond_19
    move v1, v15

    .line 476
    goto :goto_11

    .line 477
    :cond_1a
    const/4 v1, 0x1

    .line 478
    :goto_11
    or-int/2addr v10, v1

    .line 479
    and-int/lit16 v0, v0, 0x1c00

    .line 480
    .line 481
    const/16 v1, 0x800

    .line 482
    .line 483
    if-ne v0, v1, :cond_1b

    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    goto :goto_12

    .line 487
    :cond_1b
    move v0, v15

    .line 488
    :goto_12
    or-int/2addr v10, v0

    .line 489
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v10, :cond_1c

    .line 494
    .line 495
    move-object/from16 v1, v16

    .line 496
    .line 497
    if-ne v0, v1, :cond_1d

    .line 498
    .line 499
    :cond_1c
    new-instance v0, Lcom/tracket/editor/shapes/b;

    .line 500
    .line 501
    move-object/from16 v1, p2

    .line 502
    .line 503
    invoke-direct {v0, v1, v2, v4, v15}, Lcom/tracket/editor/shapes/b;-><init>(Lmb4;Lzw9;Lkotlin/jvm/functions/Function0;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_1d
    check-cast v0, Lmb4;

    .line 510
    .line 511
    const v14, 0x30006

    .line 512
    .line 513
    .line 514
    move/from16 v17, v15

    .line 515
    .line 516
    const/16 v15, 0x50

    .line 517
    .line 518
    sget-object v4, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    sget-object v9, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    move-object v13, v12

    .line 525
    move-object v12, v0

    .line 526
    move/from16 v0, v17

    .line 527
    .line 528
    invoke-static/range {v4 .. v15}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 529
    .line 530
    .line 531
    move-object v12, v13

    .line 532
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :goto_13
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_1e
    move-object/from16 v4, p3

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_1f
    invoke-static {}, Lwx3;->b()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_20
    invoke-virtual {v12}, Leg4;->b0()V

    .line 549
    .line 550
    .line 551
    :goto_14
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    if-eqz v7, :cond_21

    .line 556
    .line 557
    new-instance v0, Lju9;

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move/from16 v5, p5

    .line 567
    .line 568
    invoke-direct/range {v0 .. v6}, Lju9;-><init>(Lci6;Lzw9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 572
    .line 573
    :cond_21
    return-void
.end method

.method public static final q(Lpv9;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v0, 0x3389d137

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 42
    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move v3, v12

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v4, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 76
    :goto_5
    move v13, v0

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_6
    and-int/lit16 v0, v13, 0x93

    .line 82
    .line 83
    const/16 v5, 0x92

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v0, v5, :cond_7

    .line 88
    .line 89
    move v0, v14

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move v0, v15

    .line 92
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 93
    .line 94
    invoke-virtual {v6, v5, v0}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_cc

    .line 99
    .line 100
    iget-object v0, v1, Lpv9;->a:Ltk5;

    .line 101
    .line 102
    iget-object v5, v1, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 103
    .line 104
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 105
    .line 106
    check-cast v0, Lzwa;

    .line 107
    .line 108
    invoke-static {v5}, Lpvg;->g(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lac1;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static {v5}, Lpvg;->f(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lac1;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    sget-object v7, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 117
    .line 118
    if-ne v5, v7, :cond_8

    .line 119
    .line 120
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_cd

    .line 125
    .line 126
    new-instance v0, Lpu9;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct/range {v0 .. v5}, Lpu9;-><init>(Lpv9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lyi8;->f(Lac4;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    sget-object v7, Lap1;->a:Lb16;

    .line 140
    .line 141
    if-ne v5, v3, :cond_e

    .line 142
    .line 143
    const v3, -0x6d053288

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v3}, Leg4;->h0(I)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lima;->d0:Lmxa;

    .line 150
    .line 151
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lzoa;

    .line 156
    .line 157
    invoke-static {v3, v6, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget v5, v0, Lzwa;->b:F

    .line 162
    .line 163
    and-int/lit8 v8, v13, 0x70

    .line 164
    .line 165
    if-ne v8, v12, :cond_9

    .line 166
    .line 167
    move v8, v14

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move v8, v15

    .line 170
    :goto_8
    and-int/lit8 v9, v13, 0xe

    .line 171
    .line 172
    if-eq v9, v10, :cond_b

    .line 173
    .line 174
    and-int/lit8 v9, v13, 0x8

    .line 175
    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_b

    .line 183
    .line 184
    :cond_a
    move v14, v15

    .line 185
    :cond_b
    or-int/2addr v8, v14

    .line 186
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    or-int/2addr v8, v9

    .line 191
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v8, :cond_c

    .line 196
    .line 197
    if-ne v9, v7, :cond_d

    .line 198
    .line 199
    :cond_c
    new-instance v9, Lqu9;

    .line 200
    .line 201
    const/16 v7, 0xa

    .line 202
    .line 203
    invoke-direct {v9, v2, v1, v0, v7}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v9, Lmb4;

    .line 210
    .line 211
    shl-int/2addr v13, v4

    .line 212
    and-int/lit16 v13, v13, 0x1c00

    .line 213
    .line 214
    or-int/lit16 v7, v13, 0x6000

    .line 215
    .line 216
    const/4 v8, 0x4

    .line 217
    const/4 v2, 0x0

    .line 218
    const-string v4, "shape_height"

    .line 219
    .line 220
    move-object v0, v3

    .line 221
    move v1, v5

    .line 222
    move-object v5, v9

    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Leg4;->u()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_cd

    .line 236
    .line 237
    new-instance v0, Lpu9;

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move/from16 v4, p4

    .line 247
    .line 248
    invoke-direct/range {v0 .. v5}, Lpu9;-><init>(Lpv9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v0}, Lyi8;->f(Lac4;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_e
    const v3, -0x6d00b215

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v3}, Leg4;->h0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Leg4;->u()V

    .line 262
    .line 263
    .line 264
    sget-object v18, Lo05;->K:Lo05;

    .line 265
    .line 266
    invoke-static {}, Lima;->j()Lzoa;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v6, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v8, v0, Lzwa;->a:F

    .line 275
    .line 276
    iget v11, v0, Lzwa;->e:F

    .line 277
    .line 278
    and-int/lit8 v9, v13, 0x70

    .line 279
    .line 280
    if-ne v9, v12, :cond_f

    .line 281
    .line 282
    move/from16 v20, v14

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_f
    move/from16 v20, v15

    .line 286
    .line 287
    :goto_9
    and-int/lit8 v12, v13, 0xe

    .line 288
    .line 289
    if-eq v12, v10, :cond_11

    .line 290
    .line 291
    and-int/lit8 v21, v13, 0x8

    .line 292
    .line 293
    if-eqz v21, :cond_10

    .line 294
    .line 295
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    if-nez v21, :cond_11

    .line 300
    .line 301
    :cond_10
    move/from16 v21, v15

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    move/from16 v21, v14

    .line 305
    .line 306
    :goto_a
    or-int v20, v20, v21

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v21

    .line 312
    or-int v20, v20, v21

    .line 313
    .line 314
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-nez v20, :cond_12

    .line 319
    .line 320
    if-ne v4, v7, :cond_13

    .line 321
    .line 322
    :cond_12
    new-instance v4, Lsu9;

    .line 323
    .line 324
    invoke-direct {v4, v2, v1, v0, v14}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    check-cast v4, Lmb4;

    .line 331
    .line 332
    shl-int/lit8 v14, v13, 0x3

    .line 333
    .line 334
    and-int/lit16 v14, v14, 0x1c00

    .line 335
    .line 336
    or-int/lit16 v14, v14, 0x6000

    .line 337
    .line 338
    move v1, v8

    .line 339
    const/4 v8, 0x4

    .line 340
    const/4 v2, 0x0

    .line 341
    move-object/from16 v22, v5

    .line 342
    .line 343
    move-object v5, v4

    .line 344
    const-string v4, "shape_width"

    .line 345
    .line 346
    move-object v10, v0

    .line 347
    move-object v0, v3

    .line 348
    move-object/from16 v24, v7

    .line 349
    .line 350
    move v7, v14

    .line 351
    move-object/from16 v14, p0

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lama;->z0:Lmxa;

    .line 359
    .line 360
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lzoa;

    .line 365
    .line 366
    invoke-static {v0, v6, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget v1, v10, Lzwa;->b:F

    .line 371
    .line 372
    const/16 v2, 0x20

    .line 373
    .line 374
    if-ne v9, v2, :cond_14

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    :goto_b
    const/4 v3, 0x4

    .line 378
    goto :goto_c

    .line 379
    :cond_14
    move v2, v15

    .line 380
    goto :goto_b

    .line 381
    :goto_c
    if-eq v12, v3, :cond_16

    .line 382
    .line 383
    and-int/lit8 v3, v13, 0x8

    .line 384
    .line 385
    if-eqz v3, :cond_15

    .line 386
    .line 387
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_16

    .line 392
    .line 393
    :cond_15
    move v3, v15

    .line 394
    goto :goto_d

    .line 395
    :cond_16
    const/4 v3, 0x1

    .line 396
    :goto_d
    or-int/2addr v2, v3

    .line 397
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    or-int/2addr v2, v3

    .line 402
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    move-object/from16 v2, v24

    .line 409
    .line 410
    if-eq v3, v2, :cond_18

    .line 411
    .line 412
    const/4 v5, 0x3

    .line 413
    goto :goto_e

    .line 414
    :cond_17
    move-object/from16 v2, v24

    .line 415
    .line 416
    :cond_18
    new-instance v3, Lsu9;

    .line 417
    .line 418
    move-object/from16 v4, p1

    .line 419
    .line 420
    const/4 v5, 0x3

    .line 421
    invoke-direct {v3, v4, v14, v10, v5}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    check-cast v3, Lmb4;

    .line 428
    .line 429
    const/4 v8, 0x4

    .line 430
    move-object/from16 v24, v2

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    const-string v4, "shape_height"

    .line 434
    .line 435
    move-object/from16 v15, v24

    .line 436
    .line 437
    move/from16 v24, v11

    .line 438
    .line 439
    move-object v11, v15

    .line 440
    move-object/from16 v15, p1

    .line 441
    .line 442
    move/from16 v25, v5

    .line 443
    .line 444
    move-object v5, v3

    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const/4 v1, 0x5

    .line 455
    const/4 v2, 0x7

    .line 456
    const/16 v3, 0xc

    .line 457
    .line 458
    const/high16 v4, 0x41100000    # 9.0f

    .line 459
    .line 460
    const/16 v5, 0x8

    .line 461
    .line 462
    const/4 v8, 0x6

    .line 463
    packed-switch v0, :pswitch_data_0

    .line 464
    .line 465
    .line 466
    const v0, 0x785b3b9d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Leg4;->u()V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lpw1;->a()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_0
    const v0, -0x6c7310eb

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lima;->d()Lzoa;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget v1, v10, Lzwa;->c:F

    .line 490
    .line 491
    const/16 v2, 0x20

    .line 492
    .line 493
    if-ne v9, v2, :cond_19

    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    :goto_f
    const/4 v3, 0x4

    .line 497
    goto :goto_10

    .line 498
    :cond_19
    const/4 v2, 0x0

    .line 499
    goto :goto_f

    .line 500
    :goto_10
    if-eq v12, v3, :cond_1b

    .line 501
    .line 502
    and-int/lit8 v3, v13, 0x8

    .line 503
    .line 504
    if-eqz v3, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_1b

    .line 511
    .line 512
    :cond_1a
    const/4 v3, 0x0

    .line 513
    goto :goto_11

    .line 514
    :cond_1b
    const/4 v3, 0x1

    .line 515
    :goto_11
    or-int/2addr v2, v3

    .line 516
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    or-int/2addr v2, v3

    .line 521
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-nez v2, :cond_1c

    .line 526
    .line 527
    if-ne v3, v11, :cond_1d

    .line 528
    .line 529
    :cond_1c
    new-instance v3, Lqu9;

    .line 530
    .line 531
    const/16 v2, 0x1c

    .line 532
    .line 533
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    check-cast v3, Lmb4;

    .line 540
    .line 541
    and-int/lit16 v2, v13, 0x380

    .line 542
    .line 543
    or-int/lit16 v7, v2, 0x6000

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    const-string v4, "shape_thickness"

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    move/from16 v22, v13

    .line 551
    .line 552
    move v13, v5

    .line 553
    move-object v5, v3

    .line 554
    move-object/from16 v3, v16

    .line 555
    .line 556
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lima;->w:Lmxa;

    .line 560
    .line 561
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lzoa;

    .line 566
    .line 567
    iget v1, v10, Lzwa;->e:F

    .line 568
    .line 569
    const/16 v2, 0x20

    .line 570
    .line 571
    if-ne v9, v2, :cond_1e

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    :goto_12
    const/4 v3, 0x4

    .line 575
    goto :goto_13

    .line 576
    :cond_1e
    const/4 v2, 0x0

    .line 577
    goto :goto_12

    .line 578
    :goto_13
    if-eq v12, v3, :cond_20

    .line 579
    .line 580
    and-int/lit8 v3, v22, 0x8

    .line 581
    .line 582
    if-eqz v3, :cond_1f

    .line 583
    .line 584
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_20

    .line 589
    .line 590
    :cond_1f
    const/4 v3, 0x0

    .line 591
    goto :goto_14

    .line 592
    :cond_20
    const/4 v3, 0x1

    .line 593
    :goto_14
    or-int/2addr v2, v3

    .line 594
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    or-int/2addr v2, v3

    .line 599
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v2, :cond_21

    .line 604
    .line 605
    if-ne v3, v11, :cond_22

    .line 606
    .line 607
    :cond_21
    new-instance v3, Lqu9;

    .line 608
    .line 609
    const/16 v2, 0x1d

    .line 610
    .line 611
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_22
    move-object v5, v3

    .line 618
    check-cast v5, Lmb4;

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    const-string v4, "shape_detail"

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    move-object/from16 v3, v17

    .line 626
    .line 627
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lama;->L0:Lmxa;

    .line 631
    .line 632
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lzoa;

    .line 637
    .line 638
    iget v1, v10, Lzwa;->f:F

    .line 639
    .line 640
    const/16 v2, 0x20

    .line 641
    .line 642
    if-ne v9, v2, :cond_23

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    :goto_15
    const/4 v3, 0x4

    .line 646
    goto :goto_16

    .line 647
    :cond_23
    const/4 v2, 0x0

    .line 648
    goto :goto_15

    .line 649
    :goto_16
    if-eq v12, v3, :cond_25

    .line 650
    .line 651
    and-int/lit8 v3, v22, 0x8

    .line 652
    .line 653
    if-eqz v3, :cond_24

    .line 654
    .line 655
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-nez v3, :cond_25

    .line 660
    .line 661
    :cond_24
    const/4 v3, 0x0

    .line 662
    goto :goto_17

    .line 663
    :cond_25
    const/4 v3, 0x1

    .line 664
    :goto_17
    or-int/2addr v2, v3

    .line 665
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    or-int/2addr v2, v3

    .line 670
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-nez v2, :cond_26

    .line 675
    .line 676
    if-ne v3, v11, :cond_27

    .line 677
    .line 678
    :cond_26
    new-instance v3, Lsu9;

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    invoke-direct {v3, v15, v14, v10, v2}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_27
    move-object v5, v3

    .line 688
    check-cast v5, Lmb4;

    .line 689
    .line 690
    const/16 v8, 0x8

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    const-string v4, "shape_offset"

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 698
    .line 699
    .line 700
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget v1, v10, Lzwa;->d:F

    .line 705
    .line 706
    const/16 v2, 0x20

    .line 707
    .line 708
    if-ne v9, v2, :cond_28

    .line 709
    .line 710
    const/4 v2, 0x1

    .line 711
    :goto_18
    const/4 v3, 0x4

    .line 712
    goto :goto_19

    .line 713
    :cond_28
    const/4 v2, 0x0

    .line 714
    goto :goto_18

    .line 715
    :goto_19
    if-eq v12, v3, :cond_2a

    .line 716
    .line 717
    and-int/lit8 v13, v22, 0x8

    .line 718
    .line 719
    if-eqz v13, :cond_29

    .line 720
    .line 721
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_2a

    .line 726
    .line 727
    :cond_29
    const/16 v20, 0x0

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_2a
    const/16 v20, 0x1

    .line 731
    .line 732
    :goto_1a
    or-int v2, v2, v20

    .line 733
    .line 734
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    or-int/2addr v2, v3

    .line 739
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-nez v2, :cond_2b

    .line 744
    .line 745
    if-ne v3, v11, :cond_2c

    .line 746
    .line 747
    :cond_2b
    new-instance v3, Lsu9;

    .line 748
    .line 749
    const/4 v2, 0x2

    .line 750
    invoke-direct {v3, v15, v14, v10, v2}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_2c
    move-object v5, v3

    .line 757
    check-cast v5, Lmb4;

    .line 758
    .line 759
    const/16 v8, 0x8

    .line 760
    .line 761
    const/4 v3, 0x0

    .line 762
    const-string v4, "shape_roundness"

    .line 763
    .line 764
    move-object/from16 v2, p2

    .line 765
    .line 766
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6}, Leg4;->u()V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_7a

    .line 773
    .line 774
    :pswitch_1
    move/from16 v22, v13

    .line 775
    .line 776
    const v0, 0x785f3796

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lvla;->a()Lzoa;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iget v1, v10, Lzwa;->e:F

    .line 787
    .line 788
    const/16 v2, 0x20

    .line 789
    .line 790
    if-ne v9, v2, :cond_2d

    .line 791
    .line 792
    const/4 v2, 0x1

    .line 793
    :goto_1b
    const/4 v3, 0x4

    .line 794
    goto :goto_1c

    .line 795
    :cond_2d
    const/4 v2, 0x0

    .line 796
    goto :goto_1b

    .line 797
    :goto_1c
    if-eq v12, v3, :cond_2f

    .line 798
    .line 799
    and-int/lit8 v13, v22, 0x8

    .line 800
    .line 801
    if-eqz v13, :cond_2e

    .line 802
    .line 803
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_2f

    .line 808
    .line 809
    :cond_2e
    const/16 v20, 0x0

    .line 810
    .line 811
    goto :goto_1d

    .line 812
    :cond_2f
    const/16 v20, 0x1

    .line 813
    .line 814
    :goto_1d
    or-int v2, v2, v20

    .line 815
    .line 816
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    or-int/2addr v2, v3

    .line 821
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    if-nez v2, :cond_30

    .line 826
    .line 827
    if-ne v3, v11, :cond_31

    .line 828
    .line 829
    :cond_30
    new-instance v3, Lqu9;

    .line 830
    .line 831
    const/16 v2, 0x1b

    .line 832
    .line 833
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_31
    move-object v5, v3

    .line 840
    check-cast v5, Lmb4;

    .line 841
    .line 842
    move/from16 v2, v22

    .line 843
    .line 844
    and-int/lit16 v13, v2, 0x380

    .line 845
    .line 846
    or-int/lit16 v7, v13, 0x6000

    .line 847
    .line 848
    const/16 v8, 0x8

    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    const-string v4, "shape_detail"

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6}, Leg4;->u()V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_7a

    .line 862
    .line 863
    :pswitch_2
    move v2, v13

    .line 864
    move v13, v5

    .line 865
    const v0, -0x6c7f72ca

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Lvla;->a()Lzoa;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget v1, v10, Lzwa;->e:F

    .line 876
    .line 877
    const/16 v3, 0x20

    .line 878
    .line 879
    if-ne v9, v3, :cond_32

    .line 880
    .line 881
    const/4 v3, 0x1

    .line 882
    :goto_1e
    const/4 v4, 0x4

    .line 883
    goto :goto_1f

    .line 884
    :cond_32
    const/4 v3, 0x0

    .line 885
    goto :goto_1e

    .line 886
    :goto_1f
    if-eq v12, v4, :cond_34

    .line 887
    .line 888
    and-int/lit8 v4, v2, 0x8

    .line 889
    .line 890
    if-eqz v4, :cond_33

    .line 891
    .line 892
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-nez v4, :cond_34

    .line 897
    .line 898
    :cond_33
    const/4 v4, 0x0

    .line 899
    goto :goto_20

    .line 900
    :cond_34
    const/4 v4, 0x1

    .line 901
    :goto_20
    or-int/2addr v3, v4

    .line 902
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    or-int/2addr v3, v4

    .line 907
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v3, :cond_35

    .line 912
    .line 913
    if-ne v4, v11, :cond_36

    .line 914
    .line 915
    :cond_35
    new-instance v4, Lqu9;

    .line 916
    .line 917
    const/16 v3, 0x19

    .line 918
    .line 919
    invoke-direct {v4, v15, v14, v10, v3}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_36
    move-object v5, v4

    .line 926
    check-cast v5, Lmb4;

    .line 927
    .line 928
    and-int/lit16 v3, v2, 0x380

    .line 929
    .line 930
    or-int/lit16 v7, v3, 0x6000

    .line 931
    .line 932
    const/16 v8, 0x8

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    const-string v4, "shape_detail"

    .line 936
    .line 937
    move/from16 v16, v13

    .line 938
    .line 939
    move v13, v2

    .line 940
    move-object/from16 v2, p2

    .line 941
    .line 942
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 943
    .line 944
    .line 945
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget v1, v10, Lzwa;->d:F

    .line 950
    .line 951
    const/16 v2, 0x20

    .line 952
    .line 953
    if-ne v9, v2, :cond_37

    .line 954
    .line 955
    const/4 v2, 0x1

    .line 956
    :goto_21
    const/4 v3, 0x4

    .line 957
    goto :goto_22

    .line 958
    :cond_37
    const/4 v2, 0x0

    .line 959
    goto :goto_21

    .line 960
    :goto_22
    if-eq v12, v3, :cond_39

    .line 961
    .line 962
    and-int/lit8 v13, v13, 0x8

    .line 963
    .line 964
    if-eqz v13, :cond_38

    .line 965
    .line 966
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-nez v3, :cond_39

    .line 971
    .line 972
    :cond_38
    const/16 v20, 0x0

    .line 973
    .line 974
    goto :goto_23

    .line 975
    :cond_39
    const/16 v20, 0x1

    .line 976
    .line 977
    :goto_23
    or-int v2, v2, v20

    .line 978
    .line 979
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    or-int/2addr v2, v3

    .line 984
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    if-nez v2, :cond_3a

    .line 989
    .line 990
    if-ne v3, v11, :cond_3b

    .line 991
    .line 992
    :cond_3a
    new-instance v3, Lqu9;

    .line 993
    .line 994
    const/16 v2, 0x1a

    .line 995
    .line 996
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_3b
    move-object v5, v3

    .line 1003
    check-cast v5, Lmb4;

    .line 1004
    .line 1005
    const/16 v8, 0x8

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    const-string v4, "shape_roundness"

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6}, Leg4;->u()V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_7a

    .line 1019
    .line 1020
    :pswitch_3
    move-object/from16 v3, v16

    .line 1021
    .line 1022
    move/from16 v16, v5

    .line 1023
    .line 1024
    const v0, -0x6c8be8a4

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {}, Lima;->d()Lzoa;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    iget v1, v10, Lzwa;->c:F

    .line 1035
    .line 1036
    const/16 v2, 0x20

    .line 1037
    .line 1038
    if-ne v9, v2, :cond_3c

    .line 1039
    .line 1040
    const/4 v2, 0x1

    .line 1041
    :goto_24
    const/4 v4, 0x4

    .line 1042
    goto :goto_25

    .line 1043
    :cond_3c
    const/4 v2, 0x0

    .line 1044
    goto :goto_24

    .line 1045
    :goto_25
    if-eq v12, v4, :cond_3e

    .line 1046
    .line 1047
    and-int/lit8 v4, v13, 0x8

    .line 1048
    .line 1049
    if-eqz v4, :cond_3d

    .line 1050
    .line 1051
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-nez v4, :cond_3e

    .line 1056
    .line 1057
    :cond_3d
    const/4 v4, 0x0

    .line 1058
    goto :goto_26

    .line 1059
    :cond_3e
    const/4 v4, 0x1

    .line 1060
    :goto_26
    or-int/2addr v2, v4

    .line 1061
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    or-int/2addr v2, v4

    .line 1066
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-nez v2, :cond_3f

    .line 1071
    .line 1072
    if-ne v4, v11, :cond_40

    .line 1073
    .line 1074
    :cond_3f
    new-instance v4, Lqu9;

    .line 1075
    .line 1076
    const/16 v2, 0x16

    .line 1077
    .line 1078
    invoke-direct {v4, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_40
    move-object v5, v4

    .line 1085
    check-cast v5, Lmb4;

    .line 1086
    .line 1087
    and-int/lit16 v2, v13, 0x380

    .line 1088
    .line 1089
    or-int/lit16 v7, v2, 0x6000

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    const-string v4, "shape_thickness"

    .line 1093
    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Lima;->w:Lmxa;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lzoa;

    .line 1106
    .line 1107
    iget v1, v10, Lzwa;->e:F

    .line 1108
    .line 1109
    const/16 v2, 0x20

    .line 1110
    .line 1111
    if-ne v9, v2, :cond_41

    .line 1112
    .line 1113
    const/4 v2, 0x1

    .line 1114
    :goto_27
    const/4 v3, 0x4

    .line 1115
    goto :goto_28

    .line 1116
    :cond_41
    const/4 v2, 0x0

    .line 1117
    goto :goto_27

    .line 1118
    :goto_28
    if-eq v12, v3, :cond_43

    .line 1119
    .line 1120
    and-int/lit8 v3, v13, 0x8

    .line 1121
    .line 1122
    if-eqz v3, :cond_42

    .line 1123
    .line 1124
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-nez v3, :cond_43

    .line 1129
    .line 1130
    :cond_42
    const/4 v3, 0x0

    .line 1131
    goto :goto_29

    .line 1132
    :cond_43
    const/4 v3, 0x1

    .line 1133
    :goto_29
    or-int/2addr v2, v3

    .line 1134
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    or-int/2addr v2, v3

    .line 1139
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    if-nez v2, :cond_44

    .line 1144
    .line 1145
    if-ne v3, v11, :cond_45

    .line 1146
    .line 1147
    :cond_44
    new-instance v3, Lqu9;

    .line 1148
    .line 1149
    const/16 v2, 0x17

    .line 1150
    .line 1151
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_45
    move-object v5, v3

    .line 1158
    check-cast v5, Lmb4;

    .line 1159
    .line 1160
    const/16 v8, 0x8

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    const-string v4, "shape_detail"

    .line 1164
    .line 1165
    move-object/from16 v2, p2

    .line 1166
    .line 1167
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lema;->r0:Lmxa;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lzoa;

    .line 1177
    .line 1178
    iget v1, v10, Lzwa;->f:F

    .line 1179
    .line 1180
    const/16 v2, 0x20

    .line 1181
    .line 1182
    if-ne v9, v2, :cond_46

    .line 1183
    .line 1184
    const/4 v2, 0x1

    .line 1185
    :goto_2a
    const/4 v3, 0x4

    .line 1186
    goto :goto_2b

    .line 1187
    :cond_46
    const/4 v2, 0x0

    .line 1188
    goto :goto_2a

    .line 1189
    :goto_2b
    if-eq v12, v3, :cond_48

    .line 1190
    .line 1191
    and-int/lit8 v13, v13, 0x8

    .line 1192
    .line 1193
    if-eqz v13, :cond_47

    .line 1194
    .line 1195
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-nez v3, :cond_48

    .line 1200
    .line 1201
    :cond_47
    const/16 v20, 0x0

    .line 1202
    .line 1203
    goto :goto_2c

    .line 1204
    :cond_48
    const/16 v20, 0x1

    .line 1205
    .line 1206
    :goto_2c
    or-int v2, v2, v20

    .line 1207
    .line 1208
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    or-int/2addr v2, v3

    .line 1213
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    if-nez v2, :cond_49

    .line 1218
    .line 1219
    if-ne v3, v11, :cond_4a

    .line 1220
    .line 1221
    :cond_49
    new-instance v3, Lqu9;

    .line 1222
    .line 1223
    const/16 v2, 0x18

    .line 1224
    .line 1225
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_4a
    move-object v5, v3

    .line 1232
    check-cast v5, Lmb4;

    .line 1233
    .line 1234
    const/16 v8, 0x8

    .line 1235
    .line 1236
    const/4 v3, 0x0

    .line 1237
    const-string v4, "shape_offset"

    .line 1238
    .line 1239
    move-object/from16 v2, p2

    .line 1240
    .line 1241
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v6}, Leg4;->u()V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_7a

    .line 1248
    .line 1249
    :pswitch_4
    const v0, -0x6c964878

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {}, Lima;->a()Lzoa;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const/4 v2, 0x0

    .line 1260
    invoke-static {v0, v6, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    mul-float v1, v24, v4

    .line 1265
    .line 1266
    invoke-static {v1}, Ly86;->f(F)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    add-int/lit8 v1, v1, 0x3

    .line 1271
    .line 1272
    new-instance v2, Lwa5;

    .line 1273
    .line 1274
    move/from16 v5, v25

    .line 1275
    .line 1276
    invoke-direct {v2, v5, v3}, Lwa5;-><init>(II)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v3, 0x20

    .line 1280
    .line 1281
    if-ne v9, v3, :cond_4b

    .line 1282
    .line 1283
    const/4 v3, 0x1

    .line 1284
    :goto_2d
    const/4 v4, 0x4

    .line 1285
    goto :goto_2e

    .line 1286
    :cond_4b
    const/4 v3, 0x0

    .line 1287
    goto :goto_2d

    .line 1288
    :goto_2e
    if-eq v12, v4, :cond_4d

    .line 1289
    .line 1290
    and-int/lit8 v4, v13, 0x8

    .line 1291
    .line 1292
    if-eqz v4, :cond_4c

    .line 1293
    .line 1294
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-nez v4, :cond_4d

    .line 1299
    .line 1300
    :cond_4c
    const/4 v4, 0x0

    .line 1301
    goto :goto_2f

    .line 1302
    :cond_4d
    const/4 v4, 0x1

    .line 1303
    :goto_2f
    or-int/2addr v3, v4

    .line 1304
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    or-int/2addr v3, v4

    .line 1309
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    if-nez v3, :cond_4e

    .line 1314
    .line 1315
    if-ne v4, v11, :cond_4f

    .line 1316
    .line 1317
    :cond_4e
    new-instance v4, Lqu9;

    .line 1318
    .line 1319
    const/16 v3, 0x14

    .line 1320
    .line 1321
    invoke-direct {v4, v15, v14, v10, v3}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_4f
    move-object v5, v4

    .line 1328
    check-cast v5, Lmb4;

    .line 1329
    .line 1330
    const-string v4, "shape_detail"

    .line 1331
    .line 1332
    move-object/from16 v3, p2

    .line 1333
    .line 1334
    invoke-static/range {v0 .. v7}, Lcom/tracket/editor/shapes/c;->e(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    iget v1, v10, Lzwa;->d:F

    .line 1342
    .line 1343
    const/16 v2, 0x20

    .line 1344
    .line 1345
    if-ne v9, v2, :cond_50

    .line 1346
    .line 1347
    const/4 v2, 0x1

    .line 1348
    :goto_30
    const/4 v3, 0x4

    .line 1349
    goto :goto_31

    .line 1350
    :cond_50
    const/4 v2, 0x0

    .line 1351
    goto :goto_30

    .line 1352
    :goto_31
    if-eq v12, v3, :cond_52

    .line 1353
    .line 1354
    and-int/lit8 v3, v13, 0x8

    .line 1355
    .line 1356
    if-eqz v3, :cond_51

    .line 1357
    .line 1358
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-nez v3, :cond_52

    .line 1363
    .line 1364
    :cond_51
    const/16 v20, 0x0

    .line 1365
    .line 1366
    goto :goto_32

    .line 1367
    :cond_52
    const/16 v20, 0x1

    .line 1368
    .line 1369
    :goto_32
    or-int v2, v2, v20

    .line 1370
    .line 1371
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    or-int/2addr v2, v3

    .line 1376
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    if-nez v2, :cond_53

    .line 1381
    .line 1382
    if-ne v3, v11, :cond_54

    .line 1383
    .line 1384
    :cond_53
    new-instance v3, Lqu9;

    .line 1385
    .line 1386
    const/16 v2, 0x15

    .line 1387
    .line 1388
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_54
    move-object v5, v3

    .line 1395
    check-cast v5, Lmb4;

    .line 1396
    .line 1397
    and-int/lit16 v13, v13, 0x380

    .line 1398
    .line 1399
    or-int/lit16 v7, v13, 0x6000

    .line 1400
    .line 1401
    const/16 v8, 0x8

    .line 1402
    .line 1403
    const/4 v3, 0x0

    .line 1404
    const-string v4, "shape_roundness"

    .line 1405
    .line 1406
    move-object/from16 v2, p2

    .line 1407
    .line 1408
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6}, Leg4;->u()V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_7a

    .line 1415
    .line 1416
    :pswitch_5
    move/from16 v16, v5

    .line 1417
    .line 1418
    const v0, -0x6cc1d2aa

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Lvla;->a()Lzoa;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    iget v1, v10, Lzwa;->e:F

    .line 1429
    .line 1430
    const/16 v3, 0x20

    .line 1431
    .line 1432
    if-ne v9, v3, :cond_55

    .line 1433
    .line 1434
    const/4 v3, 0x1

    .line 1435
    :goto_33
    const/4 v4, 0x4

    .line 1436
    goto :goto_34

    .line 1437
    :cond_55
    const/4 v3, 0x0

    .line 1438
    goto :goto_33

    .line 1439
    :goto_34
    if-eq v12, v4, :cond_57

    .line 1440
    .line 1441
    and-int/lit8 v4, v13, 0x8

    .line 1442
    .line 1443
    if-eqz v4, :cond_56

    .line 1444
    .line 1445
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    if-nez v4, :cond_57

    .line 1450
    .line 1451
    :cond_56
    const/4 v4, 0x0

    .line 1452
    goto :goto_35

    .line 1453
    :cond_57
    const/4 v4, 0x1

    .line 1454
    :goto_35
    or-int/2addr v3, v4

    .line 1455
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    or-int/2addr v3, v4

    .line 1460
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    if-nez v3, :cond_58

    .line 1465
    .line 1466
    if-ne v4, v11, :cond_59

    .line 1467
    .line 1468
    :cond_58
    new-instance v4, Lqu9;

    .line 1469
    .line 1470
    invoke-direct {v4, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_59
    move-object v5, v4

    .line 1477
    check-cast v5, Lmb4;

    .line 1478
    .line 1479
    and-int/lit16 v2, v13, 0x380

    .line 1480
    .line 1481
    or-int/lit16 v7, v2, 0x6000

    .line 1482
    .line 1483
    const/16 v8, 0x8

    .line 1484
    .line 1485
    const/4 v3, 0x0

    .line 1486
    const-string v4, "shape_detail"

    .line 1487
    .line 1488
    move-object/from16 v2, p2

    .line 1489
    .line 1490
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iget v1, v10, Lzwa;->d:F

    .line 1498
    .line 1499
    const/16 v2, 0x20

    .line 1500
    .line 1501
    if-ne v9, v2, :cond_5a

    .line 1502
    .line 1503
    const/4 v2, 0x1

    .line 1504
    :goto_36
    const/4 v3, 0x4

    .line 1505
    goto :goto_37

    .line 1506
    :cond_5a
    const/4 v2, 0x0

    .line 1507
    goto :goto_36

    .line 1508
    :goto_37
    if-eq v12, v3, :cond_5c

    .line 1509
    .line 1510
    and-int/lit8 v13, v13, 0x8

    .line 1511
    .line 1512
    if-eqz v13, :cond_5b

    .line 1513
    .line 1514
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    if-nez v3, :cond_5c

    .line 1519
    .line 1520
    :cond_5b
    const/16 v20, 0x0

    .line 1521
    .line 1522
    goto :goto_38

    .line 1523
    :cond_5c
    const/16 v20, 0x1

    .line 1524
    .line 1525
    :goto_38
    or-int v2, v2, v20

    .line 1526
    .line 1527
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    or-int/2addr v2, v3

    .line 1532
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    if-nez v2, :cond_5d

    .line 1537
    .line 1538
    if-ne v3, v11, :cond_5e

    .line 1539
    .line 1540
    :cond_5d
    new-instance v3, Lqu9;

    .line 1541
    .line 1542
    move/from16 v13, v16

    .line 1543
    .line 1544
    invoke-direct {v3, v15, v14, v10, v13}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_5e
    move-object v5, v3

    .line 1551
    check-cast v5, Lmb4;

    .line 1552
    .line 1553
    const/16 v8, 0x8

    .line 1554
    .line 1555
    const/4 v3, 0x0

    .line 1556
    const-string v4, "shape_roundness"

    .line 1557
    .line 1558
    move-object/from16 v2, p2

    .line 1559
    .line 1560
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6}, Leg4;->u()V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_7a

    .line 1567
    .line 1568
    :pswitch_6
    move-object/from16 v3, v16

    .line 1569
    .line 1570
    const v0, -0x6c9dd2d3

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {}, Lvla;->a()Lzoa;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    iget v1, v10, Lzwa;->c:F

    .line 1581
    .line 1582
    const/16 v2, 0x20

    .line 1583
    .line 1584
    if-ne v9, v2, :cond_5f

    .line 1585
    .line 1586
    const/4 v2, 0x1

    .line 1587
    :goto_39
    const/4 v4, 0x4

    .line 1588
    goto :goto_3a

    .line 1589
    :cond_5f
    const/4 v2, 0x0

    .line 1590
    goto :goto_39

    .line 1591
    :goto_3a
    if-eq v12, v4, :cond_61

    .line 1592
    .line 1593
    and-int/lit8 v4, v13, 0x8

    .line 1594
    .line 1595
    if-eqz v4, :cond_60

    .line 1596
    .line 1597
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    if-nez v4, :cond_61

    .line 1602
    .line 1603
    :cond_60
    const/4 v4, 0x0

    .line 1604
    goto :goto_3b

    .line 1605
    :cond_61
    const/4 v4, 0x1

    .line 1606
    :goto_3b
    or-int/2addr v2, v4

    .line 1607
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    or-int/2addr v2, v4

    .line 1612
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    if-nez v2, :cond_62

    .line 1617
    .line 1618
    if-ne v4, v11, :cond_63

    .line 1619
    .line 1620
    :cond_62
    new-instance v4, Lqu9;

    .line 1621
    .line 1622
    const/16 v2, 0x12

    .line 1623
    .line 1624
    invoke-direct {v4, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_63
    move-object v5, v4

    .line 1631
    check-cast v5, Lmb4;

    .line 1632
    .line 1633
    and-int/lit16 v2, v13, 0x380

    .line 1634
    .line 1635
    or-int/lit16 v7, v2, 0x6000

    .line 1636
    .line 1637
    const/4 v8, 0x0

    .line 1638
    const-string v4, "shape_thickness"

    .line 1639
    .line 1640
    move-object/from16 v2, p2

    .line 1641
    .line 1642
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {}, Lema;->b()Lzoa;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    iget v1, v10, Lzwa;->f:F

    .line 1650
    .line 1651
    const/16 v2, 0x20

    .line 1652
    .line 1653
    if-ne v9, v2, :cond_64

    .line 1654
    .line 1655
    const/4 v2, 0x1

    .line 1656
    :goto_3c
    const/4 v3, 0x4

    .line 1657
    goto :goto_3d

    .line 1658
    :cond_64
    const/4 v2, 0x0

    .line 1659
    goto :goto_3c

    .line 1660
    :goto_3d
    if-eq v12, v3, :cond_66

    .line 1661
    .line 1662
    const/16 v16, 0x8

    .line 1663
    .line 1664
    and-int/lit8 v13, v13, 0x8

    .line 1665
    .line 1666
    if-eqz v13, :cond_65

    .line 1667
    .line 1668
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-nez v3, :cond_66

    .line 1673
    .line 1674
    :cond_65
    const/16 v20, 0x0

    .line 1675
    .line 1676
    goto :goto_3e

    .line 1677
    :cond_66
    const/16 v20, 0x1

    .line 1678
    .line 1679
    :goto_3e
    or-int v2, v2, v20

    .line 1680
    .line 1681
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    or-int/2addr v2, v3

    .line 1686
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    if-nez v2, :cond_67

    .line 1691
    .line 1692
    if-ne v3, v11, :cond_68

    .line 1693
    .line 1694
    :cond_67
    new-instance v3, Lqu9;

    .line 1695
    .line 1696
    const/16 v2, 0x13

    .line 1697
    .line 1698
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_68
    move-object v5, v3

    .line 1705
    check-cast v5, Lmb4;

    .line 1706
    .line 1707
    const/16 v8, 0x8

    .line 1708
    .line 1709
    const/4 v3, 0x0

    .line 1710
    const-string v4, "shape_offset"

    .line 1711
    .line 1712
    move-object/from16 v2, p2

    .line 1713
    .line 1714
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v6}, Leg4;->u()V

    .line 1718
    .line 1719
    .line 1720
    goto/16 :goto_7a

    .line 1721
    .line 1722
    :pswitch_7
    move-object/from16 v3, v16

    .line 1723
    .line 1724
    const v0, -0x6ca59086

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {}, Lima;->d()Lzoa;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    iget v1, v10, Lzwa;->c:F

    .line 1735
    .line 1736
    const/16 v2, 0x20

    .line 1737
    .line 1738
    if-ne v9, v2, :cond_69

    .line 1739
    .line 1740
    const/4 v2, 0x1

    .line 1741
    :goto_3f
    const/4 v4, 0x4

    .line 1742
    goto :goto_40

    .line 1743
    :cond_69
    const/4 v2, 0x0

    .line 1744
    goto :goto_3f

    .line 1745
    :goto_40
    if-eq v12, v4, :cond_6b

    .line 1746
    .line 1747
    and-int/lit8 v4, v13, 0x8

    .line 1748
    .line 1749
    if-eqz v4, :cond_6a

    .line 1750
    .line 1751
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    if-nez v4, :cond_6b

    .line 1756
    .line 1757
    :cond_6a
    const/4 v4, 0x0

    .line 1758
    goto :goto_41

    .line 1759
    :cond_6b
    const/4 v4, 0x1

    .line 1760
    :goto_41
    or-int/2addr v2, v4

    .line 1761
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    or-int/2addr v2, v4

    .line 1766
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    if-nez v2, :cond_6c

    .line 1771
    .line 1772
    if-ne v4, v11, :cond_6d

    .line 1773
    .line 1774
    :cond_6c
    new-instance v4, Lqu9;

    .line 1775
    .line 1776
    const/16 v2, 0x10

    .line 1777
    .line 1778
    invoke-direct {v4, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_6d
    move-object v5, v4

    .line 1785
    check-cast v5, Lmb4;

    .line 1786
    .line 1787
    and-int/lit16 v2, v13, 0x380

    .line 1788
    .line 1789
    or-int/lit16 v7, v2, 0x6000

    .line 1790
    .line 1791
    const/4 v8, 0x0

    .line 1792
    const-string v4, "shape_thickness"

    .line 1793
    .line 1794
    move-object/from16 v2, p2

    .line 1795
    .line 1796
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iget v1, v10, Lzwa;->d:F

    .line 1804
    .line 1805
    const/16 v2, 0x20

    .line 1806
    .line 1807
    if-ne v9, v2, :cond_6e

    .line 1808
    .line 1809
    const/4 v2, 0x1

    .line 1810
    :goto_42
    const/4 v3, 0x4

    .line 1811
    goto :goto_43

    .line 1812
    :cond_6e
    const/4 v2, 0x0

    .line 1813
    goto :goto_42

    .line 1814
    :goto_43
    if-eq v12, v3, :cond_70

    .line 1815
    .line 1816
    const/16 v16, 0x8

    .line 1817
    .line 1818
    and-int/lit8 v13, v13, 0x8

    .line 1819
    .line 1820
    if-eqz v13, :cond_6f

    .line 1821
    .line 1822
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    if-nez v3, :cond_70

    .line 1827
    .line 1828
    :cond_6f
    const/16 v20, 0x0

    .line 1829
    .line 1830
    goto :goto_44

    .line 1831
    :cond_70
    const/16 v20, 0x1

    .line 1832
    .line 1833
    :goto_44
    or-int v2, v2, v20

    .line 1834
    .line 1835
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    or-int/2addr v2, v3

    .line 1840
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    if-nez v2, :cond_71

    .line 1845
    .line 1846
    if-ne v3, v11, :cond_72

    .line 1847
    .line 1848
    :cond_71
    new-instance v3, Lqu9;

    .line 1849
    .line 1850
    const/16 v2, 0x11

    .line 1851
    .line 1852
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    :cond_72
    move-object v5, v3

    .line 1859
    check-cast v5, Lmb4;

    .line 1860
    .line 1861
    const/16 v8, 0x8

    .line 1862
    .line 1863
    const/4 v3, 0x0

    .line 1864
    const-string v4, "shape_roundness"

    .line 1865
    .line 1866
    move-object/from16 v2, p2

    .line 1867
    .line 1868
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v6}, Leg4;->u()V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_7a

    .line 1875
    .line 1876
    :pswitch_8
    move-object/from16 v17, v16

    .line 1877
    .line 1878
    const v0, -0x6cb3351c

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    iget v1, v10, Lzwa;->d:F

    .line 1889
    .line 1890
    const/16 v2, 0x20

    .line 1891
    .line 1892
    if-ne v9, v2, :cond_73

    .line 1893
    .line 1894
    const/4 v2, 0x1

    .line 1895
    :goto_45
    const/4 v4, 0x4

    .line 1896
    goto :goto_46

    .line 1897
    :cond_73
    const/4 v2, 0x0

    .line 1898
    goto :goto_45

    .line 1899
    :goto_46
    if-eq v12, v4, :cond_75

    .line 1900
    .line 1901
    and-int/lit8 v4, v13, 0x8

    .line 1902
    .line 1903
    if-eqz v4, :cond_74

    .line 1904
    .line 1905
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    if-nez v4, :cond_75

    .line 1910
    .line 1911
    :cond_74
    const/4 v4, 0x0

    .line 1912
    goto :goto_47

    .line 1913
    :cond_75
    const/4 v4, 0x1

    .line 1914
    :goto_47
    or-int/2addr v2, v4

    .line 1915
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v4

    .line 1919
    or-int/2addr v2, v4

    .line 1920
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    if-nez v2, :cond_76

    .line 1925
    .line 1926
    if-ne v4, v11, :cond_77

    .line 1927
    .line 1928
    :cond_76
    new-instance v4, Lqu9;

    .line 1929
    .line 1930
    invoke-direct {v4, v15, v14, v10, v3}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    :cond_77
    move-object v5, v4

    .line 1937
    check-cast v5, Lmb4;

    .line 1938
    .line 1939
    and-int/lit16 v2, v13, 0x380

    .line 1940
    .line 1941
    or-int/lit16 v7, v2, 0x6000

    .line 1942
    .line 1943
    const/16 v8, 0x8

    .line 1944
    .line 1945
    const/4 v3, 0x0

    .line 1946
    const-string v4, "shape_roundness"

    .line 1947
    .line 1948
    move-object/from16 v2, p2

    .line 1949
    .line 1950
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {}, Lima;->j()Lzoa;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    iget v1, v10, Lzwa;->c:F

    .line 1958
    .line 1959
    const/16 v2, 0x20

    .line 1960
    .line 1961
    if-ne v9, v2, :cond_78

    .line 1962
    .line 1963
    const/4 v2, 0x1

    .line 1964
    :goto_48
    const/4 v3, 0x4

    .line 1965
    goto :goto_49

    .line 1966
    :cond_78
    const/4 v2, 0x0

    .line 1967
    goto :goto_48

    .line 1968
    :goto_49
    if-eq v12, v3, :cond_7a

    .line 1969
    .line 1970
    and-int/lit8 v3, v13, 0x8

    .line 1971
    .line 1972
    if-eqz v3, :cond_79

    .line 1973
    .line 1974
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    if-nez v3, :cond_7a

    .line 1979
    .line 1980
    :cond_79
    const/4 v3, 0x0

    .line 1981
    goto :goto_4a

    .line 1982
    :cond_7a
    const/4 v3, 0x1

    .line 1983
    :goto_4a
    or-int/2addr v2, v3

    .line 1984
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    or-int/2addr v2, v3

    .line 1989
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    if-nez v2, :cond_7b

    .line 1994
    .line 1995
    if-ne v3, v11, :cond_7c

    .line 1996
    .line 1997
    :cond_7b
    new-instance v3, Lqu9;

    .line 1998
    .line 1999
    const/16 v2, 0xd

    .line 2000
    .line 2001
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_7c
    move-object v5, v3

    .line 2008
    check-cast v5, Lmb4;

    .line 2009
    .line 2010
    const/4 v8, 0x0

    .line 2011
    const-string v4, "shape_thickness"

    .line 2012
    .line 2013
    move-object/from16 v2, p2

    .line 2014
    .line 2015
    move-object/from16 v3, v17

    .line 2016
    .line 2017
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2018
    .line 2019
    .line 2020
    sget-object v0, Lama;->L0:Lmxa;

    .line 2021
    .line 2022
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    check-cast v0, Lzoa;

    .line 2027
    .line 2028
    iget v1, v10, Lzwa;->e:F

    .line 2029
    .line 2030
    const/16 v2, 0x20

    .line 2031
    .line 2032
    if-ne v9, v2, :cond_7d

    .line 2033
    .line 2034
    const/4 v2, 0x1

    .line 2035
    :goto_4b
    const/4 v3, 0x4

    .line 2036
    goto :goto_4c

    .line 2037
    :cond_7d
    const/4 v2, 0x0

    .line 2038
    goto :goto_4b

    .line 2039
    :goto_4c
    if-eq v12, v3, :cond_7f

    .line 2040
    .line 2041
    and-int/lit8 v3, v13, 0x8

    .line 2042
    .line 2043
    if-eqz v3, :cond_7e

    .line 2044
    .line 2045
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    if-nez v3, :cond_7f

    .line 2050
    .line 2051
    :cond_7e
    const/4 v3, 0x0

    .line 2052
    goto :goto_4d

    .line 2053
    :cond_7f
    const/4 v3, 0x1

    .line 2054
    :goto_4d
    or-int/2addr v2, v3

    .line 2055
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    or-int/2addr v2, v3

    .line 2060
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    if-nez v2, :cond_80

    .line 2065
    .line 2066
    if-ne v3, v11, :cond_81

    .line 2067
    .line 2068
    :cond_80
    new-instance v3, Lqu9;

    .line 2069
    .line 2070
    const/16 v2, 0xe

    .line 2071
    .line 2072
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    :cond_81
    move-object v5, v3

    .line 2079
    check-cast v5, Lmb4;

    .line 2080
    .line 2081
    const/16 v8, 0x8

    .line 2082
    .line 2083
    const/4 v3, 0x0

    .line 2084
    const-string v4, "shape_detail"

    .line 2085
    .line 2086
    move-object/from16 v2, p2

    .line 2087
    .line 2088
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {}, Lema;->b()Lzoa;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    iget v1, v10, Lzwa;->f:F

    .line 2096
    .line 2097
    const/16 v2, 0x20

    .line 2098
    .line 2099
    if-ne v9, v2, :cond_82

    .line 2100
    .line 2101
    const/4 v2, 0x1

    .line 2102
    :goto_4e
    const/4 v3, 0x4

    .line 2103
    goto :goto_4f

    .line 2104
    :cond_82
    const/4 v2, 0x0

    .line 2105
    goto :goto_4e

    .line 2106
    :goto_4f
    if-eq v12, v3, :cond_84

    .line 2107
    .line 2108
    const/16 v16, 0x8

    .line 2109
    .line 2110
    and-int/lit8 v13, v13, 0x8

    .line 2111
    .line 2112
    if-eqz v13, :cond_83

    .line 2113
    .line 2114
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v3

    .line 2118
    if-nez v3, :cond_84

    .line 2119
    .line 2120
    :cond_83
    const/16 v20, 0x0

    .line 2121
    .line 2122
    goto :goto_50

    .line 2123
    :cond_84
    const/16 v20, 0x1

    .line 2124
    .line 2125
    :goto_50
    or-int v2, v2, v20

    .line 2126
    .line 2127
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    or-int/2addr v2, v3

    .line 2132
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    if-nez v2, :cond_85

    .line 2137
    .line 2138
    if-ne v3, v11, :cond_86

    .line 2139
    .line 2140
    :cond_85
    new-instance v3, Lqu9;

    .line 2141
    .line 2142
    const/16 v2, 0xf

    .line 2143
    .line 2144
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_86
    move-object v5, v3

    .line 2151
    check-cast v5, Lmb4;

    .line 2152
    .line 2153
    const/16 v8, 0x8

    .line 2154
    .line 2155
    const/4 v3, 0x0

    .line 2156
    const-string v4, "shape_offset"

    .line 2157
    .line 2158
    move-object/from16 v2, p2

    .line 2159
    .line 2160
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v6}, Leg4;->u()V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_7a

    .line 2167
    .line 2168
    :pswitch_9
    const v0, -0x6cba947a

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-static {}, Lvla;->a()Lzoa;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    iget v1, v10, Lzwa;->e:F

    .line 2179
    .line 2180
    const/16 v2, 0x20

    .line 2181
    .line 2182
    if-ne v9, v2, :cond_87

    .line 2183
    .line 2184
    const/4 v2, 0x1

    .line 2185
    :goto_51
    const/4 v3, 0x4

    .line 2186
    goto :goto_52

    .line 2187
    :cond_87
    const/4 v2, 0x0

    .line 2188
    goto :goto_51

    .line 2189
    :goto_52
    if-eq v12, v3, :cond_89

    .line 2190
    .line 2191
    and-int/lit8 v3, v13, 0x8

    .line 2192
    .line 2193
    if-eqz v3, :cond_88

    .line 2194
    .line 2195
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v3

    .line 2199
    if-nez v3, :cond_89

    .line 2200
    .line 2201
    :cond_88
    const/4 v3, 0x0

    .line 2202
    goto :goto_53

    .line 2203
    :cond_89
    const/4 v3, 0x1

    .line 2204
    :goto_53
    or-int/2addr v2, v3

    .line 2205
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v3

    .line 2209
    or-int/2addr v2, v3

    .line 2210
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    if-nez v2, :cond_8a

    .line 2215
    .line 2216
    if-ne v3, v11, :cond_8b

    .line 2217
    .line 2218
    :cond_8a
    new-instance v3, Lqu9;

    .line 2219
    .line 2220
    const/16 v2, 0x9

    .line 2221
    .line 2222
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    :cond_8b
    move-object v5, v3

    .line 2229
    check-cast v5, Lmb4;

    .line 2230
    .line 2231
    and-int/lit16 v2, v13, 0x380

    .line 2232
    .line 2233
    or-int/lit16 v7, v2, 0x6000

    .line 2234
    .line 2235
    const/16 v8, 0x8

    .line 2236
    .line 2237
    const/4 v3, 0x0

    .line 2238
    const-string v4, "shape_detail"

    .line 2239
    .line 2240
    move-object/from16 v2, p2

    .line 2241
    .line 2242
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2243
    .line 2244
    .line 2245
    invoke-static {}, Lema;->b()Lzoa;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    iget v1, v10, Lzwa;->f:F

    .line 2250
    .line 2251
    const/16 v2, 0x20

    .line 2252
    .line 2253
    if-ne v9, v2, :cond_8c

    .line 2254
    .line 2255
    const/4 v2, 0x1

    .line 2256
    :goto_54
    const/4 v3, 0x4

    .line 2257
    goto :goto_55

    .line 2258
    :cond_8c
    const/4 v2, 0x0

    .line 2259
    goto :goto_54

    .line 2260
    :goto_55
    if-eq v12, v3, :cond_8e

    .line 2261
    .line 2262
    const/16 v16, 0x8

    .line 2263
    .line 2264
    and-int/lit8 v13, v13, 0x8

    .line 2265
    .line 2266
    if-eqz v13, :cond_8d

    .line 2267
    .line 2268
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    if-nez v3, :cond_8e

    .line 2273
    .line 2274
    :cond_8d
    const/16 v20, 0x0

    .line 2275
    .line 2276
    goto :goto_56

    .line 2277
    :cond_8e
    const/16 v20, 0x1

    .line 2278
    .line 2279
    :goto_56
    or-int v2, v2, v20

    .line 2280
    .line 2281
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    or-int/2addr v2, v3

    .line 2286
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    if-nez v2, :cond_8f

    .line 2291
    .line 2292
    if-ne v3, v11, :cond_90

    .line 2293
    .line 2294
    :cond_8f
    new-instance v3, Lqu9;

    .line 2295
    .line 2296
    const/16 v2, 0xb

    .line 2297
    .line 2298
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    :cond_90
    move-object v5, v3

    .line 2305
    check-cast v5, Lmb4;

    .line 2306
    .line 2307
    const/16 v8, 0x8

    .line 2308
    .line 2309
    const/4 v3, 0x0

    .line 2310
    const-string v4, "shape_offset"

    .line 2311
    .line 2312
    move-object/from16 v2, p2

    .line 2313
    .line 2314
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v6}, Leg4;->u()V

    .line 2318
    .line 2319
    .line 2320
    goto/16 :goto_7a

    .line 2321
    .line 2322
    :pswitch_a
    const v0, 0x785cb576

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {}, Lvla;->a()Lzoa;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    iget v1, v10, Lzwa;->e:F

    .line 2333
    .line 2334
    const/16 v2, 0x20

    .line 2335
    .line 2336
    if-ne v9, v2, :cond_91

    .line 2337
    .line 2338
    const/4 v2, 0x1

    .line 2339
    :goto_57
    const/4 v3, 0x4

    .line 2340
    goto :goto_58

    .line 2341
    :cond_91
    const/4 v2, 0x0

    .line 2342
    goto :goto_57

    .line 2343
    :goto_58
    if-eq v12, v3, :cond_93

    .line 2344
    .line 2345
    and-int/lit8 v3, v13, 0x8

    .line 2346
    .line 2347
    if-eqz v3, :cond_92

    .line 2348
    .line 2349
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v3

    .line 2353
    if-nez v3, :cond_93

    .line 2354
    .line 2355
    :cond_92
    const/16 v20, 0x0

    .line 2356
    .line 2357
    goto :goto_59

    .line 2358
    :cond_93
    const/16 v20, 0x1

    .line 2359
    .line 2360
    :goto_59
    or-int v2, v2, v20

    .line 2361
    .line 2362
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    or-int/2addr v2, v3

    .line 2367
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    if-nez v2, :cond_94

    .line 2372
    .line 2373
    if-ne v3, v11, :cond_95

    .line 2374
    .line 2375
    :cond_94
    new-instance v3, Lqu9;

    .line 2376
    .line 2377
    invoke-direct {v3, v15, v14, v10, v8}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    :cond_95
    move-object v5, v3

    .line 2384
    check-cast v5, Lmb4;

    .line 2385
    .line 2386
    and-int/lit16 v13, v13, 0x380

    .line 2387
    .line 2388
    or-int/lit16 v7, v13, 0x6000

    .line 2389
    .line 2390
    const/16 v8, 0x8

    .line 2391
    .line 2392
    const/4 v3, 0x0

    .line 2393
    const-string v4, "shape_detail"

    .line 2394
    .line 2395
    move-object/from16 v2, p2

    .line 2396
    .line 2397
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v6}, Leg4;->u()V

    .line 2401
    .line 2402
    .line 2403
    goto/16 :goto_7a

    .line 2404
    .line 2405
    :pswitch_b
    move-object/from16 v3, v16

    .line 2406
    .line 2407
    const v0, -0x6ccd9283

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {}, Lvla;->a()Lzoa;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    move v2, v1

    .line 2418
    iget v1, v10, Lzwa;->c:F

    .line 2419
    .line 2420
    const/16 v4, 0x20

    .line 2421
    .line 2422
    if-ne v9, v4, :cond_96

    .line 2423
    .line 2424
    const/4 v4, 0x1

    .line 2425
    :goto_5a
    const/4 v5, 0x4

    .line 2426
    goto :goto_5b

    .line 2427
    :cond_96
    const/4 v4, 0x0

    .line 2428
    goto :goto_5a

    .line 2429
    :goto_5b
    if-eq v12, v5, :cond_98

    .line 2430
    .line 2431
    and-int/lit8 v5, v13, 0x8

    .line 2432
    .line 2433
    if-eqz v5, :cond_97

    .line 2434
    .line 2435
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v5

    .line 2439
    if-nez v5, :cond_98

    .line 2440
    .line 2441
    :cond_97
    const/4 v5, 0x0

    .line 2442
    goto :goto_5c

    .line 2443
    :cond_98
    const/4 v5, 0x1

    .line 2444
    :goto_5c
    or-int/2addr v4, v5

    .line 2445
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v5

    .line 2449
    or-int/2addr v4, v5

    .line 2450
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    if-nez v4, :cond_99

    .line 2455
    .line 2456
    if-ne v5, v11, :cond_9a

    .line 2457
    .line 2458
    :cond_99
    new-instance v5, Lqu9;

    .line 2459
    .line 2460
    const/4 v4, 0x4

    .line 2461
    invoke-direct {v5, v15, v14, v10, v4}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    :cond_9a
    check-cast v5, Lmb4;

    .line 2468
    .line 2469
    and-int/lit16 v4, v13, 0x380

    .line 2470
    .line 2471
    or-int/lit16 v7, v4, 0x6000

    .line 2472
    .line 2473
    const/4 v8, 0x0

    .line 2474
    const-string v4, "shape_thickness"

    .line 2475
    .line 2476
    move/from16 v22, v13

    .line 2477
    .line 2478
    move v13, v2

    .line 2479
    move-object/from16 v2, p2

    .line 2480
    .line 2481
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    iget v1, v10, Lzwa;->d:F

    .line 2489
    .line 2490
    const/16 v2, 0x20

    .line 2491
    .line 2492
    if-ne v9, v2, :cond_9b

    .line 2493
    .line 2494
    const/4 v2, 0x1

    .line 2495
    :goto_5d
    const/4 v3, 0x4

    .line 2496
    goto :goto_5e

    .line 2497
    :cond_9b
    const/4 v2, 0x0

    .line 2498
    goto :goto_5d

    .line 2499
    :goto_5e
    if-eq v12, v3, :cond_9d

    .line 2500
    .line 2501
    const/16 v16, 0x8

    .line 2502
    .line 2503
    and-int/lit8 v3, v22, 0x8

    .line 2504
    .line 2505
    if-eqz v3, :cond_9c

    .line 2506
    .line 2507
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    if-nez v3, :cond_9d

    .line 2512
    .line 2513
    :cond_9c
    const/16 v20, 0x0

    .line 2514
    .line 2515
    goto :goto_5f

    .line 2516
    :cond_9d
    const/16 v20, 0x1

    .line 2517
    .line 2518
    :goto_5f
    or-int v2, v2, v20

    .line 2519
    .line 2520
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v3

    .line 2524
    or-int/2addr v2, v3

    .line 2525
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v3

    .line 2529
    if-nez v2, :cond_9e

    .line 2530
    .line 2531
    if-ne v3, v11, :cond_9f

    .line 2532
    .line 2533
    :cond_9e
    new-instance v3, Lqu9;

    .line 2534
    .line 2535
    invoke-direct {v3, v15, v14, v10, v13}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    :cond_9f
    move-object v5, v3

    .line 2542
    check-cast v5, Lmb4;

    .line 2543
    .line 2544
    const/16 v8, 0x8

    .line 2545
    .line 2546
    const/4 v3, 0x0

    .line 2547
    const-string v4, "shape_roundness"

    .line 2548
    .line 2549
    move-object/from16 v2, p2

    .line 2550
    .line 2551
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v6}, Leg4;->u()V

    .line 2555
    .line 2556
    .line 2557
    goto/16 :goto_7a

    .line 2558
    .line 2559
    :pswitch_c
    move/from16 v22, v13

    .line 2560
    .line 2561
    move-object/from16 v17, v16

    .line 2562
    .line 2563
    const v0, -0x6cdb45df

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2567
    .line 2568
    .line 2569
    invoke-static {}, Lema;->c()Lzoa;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    const/4 v2, 0x0

    .line 2574
    invoke-static {v0, v6, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    mul-float v1, v24, v4

    .line 2579
    .line 2580
    invoke-static {v1}, Ly86;->f(F)I

    .line 2581
    .line 2582
    .line 2583
    move-result v1

    .line 2584
    const/4 v5, 0x3

    .line 2585
    add-int/2addr v1, v5

    .line 2586
    new-instance v2, Lwa5;

    .line 2587
    .line 2588
    invoke-direct {v2, v5, v3}, Lwa5;-><init>(II)V

    .line 2589
    .line 2590
    .line 2591
    const/16 v3, 0x20

    .line 2592
    .line 2593
    if-ne v9, v3, :cond_a0

    .line 2594
    .line 2595
    const/4 v3, 0x1

    .line 2596
    :goto_60
    const/4 v4, 0x4

    .line 2597
    goto :goto_61

    .line 2598
    :cond_a0
    const/4 v3, 0x0

    .line 2599
    goto :goto_60

    .line 2600
    :goto_61
    if-eq v12, v4, :cond_a2

    .line 2601
    .line 2602
    and-int/lit8 v13, v22, 0x8

    .line 2603
    .line 2604
    if-eqz v13, :cond_a1

    .line 2605
    .line 2606
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v4

    .line 2610
    if-nez v4, :cond_a2

    .line 2611
    .line 2612
    :cond_a1
    const/4 v4, 0x0

    .line 2613
    goto :goto_62

    .line 2614
    :cond_a2
    const/4 v4, 0x1

    .line 2615
    :goto_62
    or-int/2addr v3, v4

    .line 2616
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v4

    .line 2620
    or-int/2addr v3, v4

    .line 2621
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v4

    .line 2625
    if-nez v3, :cond_a3

    .line 2626
    .line 2627
    if-eq v4, v11, :cond_a3

    .line 2628
    .line 2629
    const/4 v13, 0x1

    .line 2630
    goto :goto_63

    .line 2631
    :cond_a3
    new-instance v4, Lqu9;

    .line 2632
    .line 2633
    const/4 v13, 0x1

    .line 2634
    invoke-direct {v4, v15, v14, v10, v13}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    :goto_63
    move-object v5, v4

    .line 2641
    check-cast v5, Lmb4;

    .line 2642
    .line 2643
    const-string v4, "shape_detail"

    .line 2644
    .line 2645
    move-object/from16 v3, p2

    .line 2646
    .line 2647
    invoke-static/range {v0 .. v7}, Lcom/tracket/editor/shapes/c;->e(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V

    .line 2648
    .line 2649
    .line 2650
    invoke-static {}, Lvla;->a()Lzoa;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    iget v1, v10, Lzwa;->c:F

    .line 2655
    .line 2656
    const/16 v2, 0x20

    .line 2657
    .line 2658
    if-ne v9, v2, :cond_a4

    .line 2659
    .line 2660
    move v2, v13

    .line 2661
    :goto_64
    const/4 v3, 0x4

    .line 2662
    goto :goto_65

    .line 2663
    :cond_a4
    const/4 v2, 0x0

    .line 2664
    goto :goto_64

    .line 2665
    :goto_65
    if-eq v12, v3, :cond_a6

    .line 2666
    .line 2667
    and-int/lit8 v3, v22, 0x8

    .line 2668
    .line 2669
    if-eqz v3, :cond_a5

    .line 2670
    .line 2671
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v3

    .line 2675
    if-nez v3, :cond_a6

    .line 2676
    .line 2677
    :cond_a5
    const/4 v3, 0x0

    .line 2678
    goto :goto_66

    .line 2679
    :cond_a6
    move v3, v13

    .line 2680
    :goto_66
    or-int/2addr v2, v3

    .line 2681
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    or-int/2addr v2, v3

    .line 2686
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    if-nez v2, :cond_a7

    .line 2691
    .line 2692
    if-ne v3, v11, :cond_a8

    .line 2693
    .line 2694
    :cond_a7
    new-instance v3, Lqu9;

    .line 2695
    .line 2696
    const/4 v2, 0x2

    .line 2697
    invoke-direct {v3, v15, v14, v10, v2}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    :cond_a8
    move-object v5, v3

    .line 2704
    check-cast v5, Lmb4;

    .line 2705
    .line 2706
    move/from16 v2, v22

    .line 2707
    .line 2708
    and-int/lit16 v3, v2, 0x380

    .line 2709
    .line 2710
    or-int/lit16 v7, v3, 0x6000

    .line 2711
    .line 2712
    const/4 v8, 0x0

    .line 2713
    const-string v4, "shape_thickness"

    .line 2714
    .line 2715
    move v13, v2

    .line 2716
    move-object/from16 v3, v17

    .line 2717
    .line 2718
    move-object/from16 v2, p2

    .line 2719
    .line 2720
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2721
    .line 2722
    .line 2723
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    iget v1, v10, Lzwa;->d:F

    .line 2728
    .line 2729
    const/16 v2, 0x20

    .line 2730
    .line 2731
    if-ne v9, v2, :cond_a9

    .line 2732
    .line 2733
    const/4 v2, 0x1

    .line 2734
    :goto_67
    const/4 v3, 0x4

    .line 2735
    goto :goto_68

    .line 2736
    :cond_a9
    const/4 v2, 0x0

    .line 2737
    goto :goto_67

    .line 2738
    :goto_68
    if-eq v12, v3, :cond_ab

    .line 2739
    .line 2740
    const/16 v16, 0x8

    .line 2741
    .line 2742
    and-int/lit8 v13, v13, 0x8

    .line 2743
    .line 2744
    if-eqz v13, :cond_aa

    .line 2745
    .line 2746
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v3

    .line 2750
    if-nez v3, :cond_ab

    .line 2751
    .line 2752
    :cond_aa
    const/16 v20, 0x0

    .line 2753
    .line 2754
    goto :goto_69

    .line 2755
    :cond_ab
    const/16 v20, 0x1

    .line 2756
    .line 2757
    :goto_69
    or-int v2, v2, v20

    .line 2758
    .line 2759
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v3

    .line 2763
    or-int/2addr v2, v3

    .line 2764
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    if-nez v2, :cond_ac

    .line 2769
    .line 2770
    if-ne v3, v11, :cond_ad

    .line 2771
    .line 2772
    :cond_ac
    new-instance v3, Lqu9;

    .line 2773
    .line 2774
    const/4 v5, 0x3

    .line 2775
    invoke-direct {v3, v15, v14, v10, v5}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    :cond_ad
    move-object v5, v3

    .line 2782
    check-cast v5, Lmb4;

    .line 2783
    .line 2784
    const/16 v8, 0x8

    .line 2785
    .line 2786
    const/4 v3, 0x0

    .line 2787
    const-string v4, "shape_roundness"

    .line 2788
    .line 2789
    move-object/from16 v2, p2

    .line 2790
    .line 2791
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v6}, Leg4;->u()V

    .line 2795
    .line 2796
    .line 2797
    goto/16 :goto_7a

    .line 2798
    .line 2799
    :pswitch_d
    const v0, 0x785be046

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2803
    .line 2804
    .line 2805
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    iget v1, v10, Lzwa;->d:F

    .line 2810
    .line 2811
    const/16 v2, 0x20

    .line 2812
    .line 2813
    if-ne v9, v2, :cond_ae

    .line 2814
    .line 2815
    const/4 v2, 0x1

    .line 2816
    :goto_6a
    const/4 v3, 0x4

    .line 2817
    goto :goto_6b

    .line 2818
    :cond_ae
    const/4 v2, 0x0

    .line 2819
    goto :goto_6a

    .line 2820
    :goto_6b
    if-eq v12, v3, :cond_b0

    .line 2821
    .line 2822
    and-int/lit8 v3, v13, 0x8

    .line 2823
    .line 2824
    if-eqz v3, :cond_af

    .line 2825
    .line 2826
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v3

    .line 2830
    if-nez v3, :cond_b0

    .line 2831
    .line 2832
    :cond_af
    const/16 v20, 0x0

    .line 2833
    .line 2834
    goto :goto_6c

    .line 2835
    :cond_b0
    const/16 v20, 0x1

    .line 2836
    .line 2837
    :goto_6c
    or-int v2, v2, v20

    .line 2838
    .line 2839
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v3

    .line 2843
    or-int/2addr v2, v3

    .line 2844
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v3

    .line 2848
    if-nez v2, :cond_b1

    .line 2849
    .line 2850
    if-ne v3, v11, :cond_b2

    .line 2851
    .line 2852
    :cond_b1
    new-instance v3, Lqu9;

    .line 2853
    .line 2854
    const/4 v4, 0x0

    .line 2855
    invoke-direct {v3, v15, v14, v10, v4}, Lqu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    :cond_b2
    move-object v5, v3

    .line 2862
    check-cast v5, Lmb4;

    .line 2863
    .line 2864
    and-int/lit16 v13, v13, 0x380

    .line 2865
    .line 2866
    or-int/lit16 v7, v13, 0x6000

    .line 2867
    .line 2868
    const/16 v8, 0x8

    .line 2869
    .line 2870
    const/4 v3, 0x0

    .line 2871
    const-string v4, "shape_roundness"

    .line 2872
    .line 2873
    move-object/from16 v2, p2

    .line 2874
    .line 2875
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v6}, Leg4;->u()V

    .line 2879
    .line 2880
    .line 2881
    goto/16 :goto_7a

    .line 2882
    .line 2883
    :pswitch_e
    move-object/from16 v3, v16

    .line 2884
    .line 2885
    const/4 v4, 0x0

    .line 2886
    const v0, 0x785baf1e

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-static {}, Lima;->d()Lzoa;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    iget v1, v10, Lzwa;->c:F

    .line 2897
    .line 2898
    const/16 v2, 0x20

    .line 2899
    .line 2900
    if-ne v9, v2, :cond_b3

    .line 2901
    .line 2902
    const/4 v2, 0x1

    .line 2903
    :goto_6d
    const/4 v5, 0x4

    .line 2904
    goto :goto_6e

    .line 2905
    :cond_b3
    move v2, v4

    .line 2906
    goto :goto_6d

    .line 2907
    :goto_6e
    if-eq v12, v5, :cond_b4

    .line 2908
    .line 2909
    and-int/lit8 v5, v13, 0x8

    .line 2910
    .line 2911
    if-eqz v5, :cond_b5

    .line 2912
    .line 2913
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    move-result v5

    .line 2917
    if-eqz v5, :cond_b5

    .line 2918
    .line 2919
    :cond_b4
    const/4 v4, 0x1

    .line 2920
    :cond_b5
    or-int/2addr v2, v4

    .line 2921
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v4

    .line 2925
    or-int/2addr v2, v4

    .line 2926
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v4

    .line 2930
    if-nez v2, :cond_b6

    .line 2931
    .line 2932
    if-ne v4, v11, :cond_b7

    .line 2933
    .line 2934
    :cond_b6
    new-instance v4, Lsu9;

    .line 2935
    .line 2936
    const/16 v2, 0x8

    .line 2937
    .line 2938
    invoke-direct {v4, v15, v14, v10, v2}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2942
    .line 2943
    .line 2944
    :cond_b7
    move-object v5, v4

    .line 2945
    check-cast v5, Lmb4;

    .line 2946
    .line 2947
    and-int/lit16 v13, v13, 0x380

    .line 2948
    .line 2949
    or-int/lit16 v7, v13, 0x6000

    .line 2950
    .line 2951
    const/4 v8, 0x0

    .line 2952
    const-string v4, "shape_thickness"

    .line 2953
    .line 2954
    move-object/from16 v2, p2

    .line 2955
    .line 2956
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v6}, Leg4;->u()V

    .line 2960
    .line 2961
    .line 2962
    goto/16 :goto_7a

    .line 2963
    .line 2964
    :pswitch_f
    move v0, v1

    .line 2965
    move-object/from16 v3, v16

    .line 2966
    .line 2967
    const/4 v4, 0x0

    .line 2968
    const/16 v20, 0x1

    .line 2969
    .line 2970
    const v1, -0x6cf62d52

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 2974
    .line 2975
    .line 2976
    move v1, v0

    .line 2977
    invoke-static {}, Lima;->d()Lzoa;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    move v5, v1

    .line 2982
    iget v1, v10, Lzwa;->c:F

    .line 2983
    .line 2984
    const/16 v7, 0x20

    .line 2985
    .line 2986
    if-ne v9, v7, :cond_b8

    .line 2987
    .line 2988
    move/from16 v7, v20

    .line 2989
    .line 2990
    :goto_6f
    const/4 v2, 0x4

    .line 2991
    goto :goto_70

    .line 2992
    :cond_b8
    move v7, v4

    .line 2993
    goto :goto_6f

    .line 2994
    :goto_70
    if-eq v12, v2, :cond_ba

    .line 2995
    .line 2996
    and-int/lit8 v2, v13, 0x8

    .line 2997
    .line 2998
    if-eqz v2, :cond_b9

    .line 2999
    .line 3000
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v2

    .line 3004
    if-nez v2, :cond_ba

    .line 3005
    .line 3006
    :cond_b9
    move v2, v4

    .line 3007
    goto :goto_71

    .line 3008
    :cond_ba
    move/from16 v2, v20

    .line 3009
    .line 3010
    :goto_71
    or-int/2addr v7, v2

    .line 3011
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v2

    .line 3015
    or-int/2addr v7, v2

    .line 3016
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v2

    .line 3020
    if-nez v7, :cond_bb

    .line 3021
    .line 3022
    if-ne v2, v11, :cond_bc

    .line 3023
    .line 3024
    :cond_bb
    new-instance v2, Lsu9;

    .line 3025
    .line 3026
    const/4 v7, 0x4

    .line 3027
    invoke-direct {v2, v15, v14, v10, v7}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    :cond_bc
    check-cast v2, Lmb4;

    .line 3034
    .line 3035
    and-int/lit16 v7, v13, 0x380

    .line 3036
    .line 3037
    or-int/lit16 v7, v7, 0x6000

    .line 3038
    .line 3039
    const/4 v8, 0x0

    .line 3040
    move/from16 v23, v4

    .line 3041
    .line 3042
    const-string v4, "shape_thickness"

    .line 3043
    .line 3044
    move/from16 v22, v13

    .line 3045
    .line 3046
    move v13, v5

    .line 3047
    move-object v5, v2

    .line 3048
    move-object/from16 v2, p2

    .line 3049
    .line 3050
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 3051
    .line 3052
    .line 3053
    sget-object v0, Lama;->L0:Lmxa;

    .line 3054
    .line 3055
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v0

    .line 3059
    check-cast v0, Lzoa;

    .line 3060
    .line 3061
    iget v1, v10, Lzwa;->e:F

    .line 3062
    .line 3063
    const/16 v2, 0x20

    .line 3064
    .line 3065
    if-ne v9, v2, :cond_bd

    .line 3066
    .line 3067
    move/from16 v2, v20

    .line 3068
    .line 3069
    :goto_72
    const/4 v3, 0x4

    .line 3070
    goto :goto_73

    .line 3071
    :cond_bd
    move/from16 v2, v23

    .line 3072
    .line 3073
    goto :goto_72

    .line 3074
    :goto_73
    if-eq v12, v3, :cond_bf

    .line 3075
    .line 3076
    and-int/lit8 v3, v22, 0x8

    .line 3077
    .line 3078
    if-eqz v3, :cond_be

    .line 3079
    .line 3080
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v3

    .line 3084
    if-nez v3, :cond_bf

    .line 3085
    .line 3086
    :cond_be
    move/from16 v3, v23

    .line 3087
    .line 3088
    goto :goto_74

    .line 3089
    :cond_bf
    move/from16 v3, v20

    .line 3090
    .line 3091
    :goto_74
    or-int/2addr v2, v3

    .line 3092
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v3

    .line 3096
    or-int/2addr v2, v3

    .line 3097
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v3

    .line 3101
    if-nez v2, :cond_c0

    .line 3102
    .line 3103
    if-ne v3, v11, :cond_c1

    .line 3104
    .line 3105
    :cond_c0
    new-instance v3, Lsu9;

    .line 3106
    .line 3107
    invoke-direct {v3, v15, v14, v10, v13}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3111
    .line 3112
    .line 3113
    :cond_c1
    move-object v5, v3

    .line 3114
    check-cast v5, Lmb4;

    .line 3115
    .line 3116
    const/16 v8, 0x8

    .line 3117
    .line 3118
    const/4 v3, 0x0

    .line 3119
    const-string v4, "shape_detail"

    .line 3120
    .line 3121
    move-object/from16 v2, p2

    .line 3122
    .line 3123
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 3124
    .line 3125
    .line 3126
    invoke-static {}, Lima;->j()Lzoa;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    iget v1, v10, Lzwa;->f:F

    .line 3131
    .line 3132
    iget v2, v10, Lzwa;->c:F

    .line 3133
    .line 3134
    invoke-static {v2}, Lpvg;->a(F)Lac1;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    const/16 v2, 0x20

    .line 3139
    .line 3140
    if-ne v9, v2, :cond_c2

    .line 3141
    .line 3142
    move/from16 v2, v20

    .line 3143
    .line 3144
    :goto_75
    const/4 v4, 0x4

    .line 3145
    goto :goto_76

    .line 3146
    :cond_c2
    move/from16 v2, v23

    .line 3147
    .line 3148
    goto :goto_75

    .line 3149
    :goto_76
    if-eq v12, v4, :cond_c4

    .line 3150
    .line 3151
    and-int/lit8 v13, v22, 0x8

    .line 3152
    .line 3153
    if-eqz v13, :cond_c3

    .line 3154
    .line 3155
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v4

    .line 3159
    if-nez v4, :cond_c4

    .line 3160
    .line 3161
    :cond_c3
    move/from16 v4, v23

    .line 3162
    .line 3163
    goto :goto_77

    .line 3164
    :cond_c4
    move/from16 v4, v20

    .line 3165
    .line 3166
    :goto_77
    or-int/2addr v2, v4

    .line 3167
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3168
    .line 3169
    .line 3170
    move-result v4

    .line 3171
    or-int/2addr v2, v4

    .line 3172
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v4

    .line 3176
    if-nez v2, :cond_c5

    .line 3177
    .line 3178
    if-ne v4, v11, :cond_c6

    .line 3179
    .line 3180
    :cond_c5
    new-instance v4, Lsu9;

    .line 3181
    .line 3182
    const/4 v2, 0x6

    .line 3183
    invoke-direct {v4, v15, v14, v10, v2}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3187
    .line 3188
    .line 3189
    :cond_c6
    move-object v5, v4

    .line 3190
    check-cast v5, Lmb4;

    .line 3191
    .line 3192
    const/4 v8, 0x0

    .line 3193
    const-string v4, "shape_offset"

    .line 3194
    .line 3195
    move-object/from16 v2, p2

    .line 3196
    .line 3197
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 3198
    .line 3199
    .line 3200
    invoke-static/range {v18 .. v18}, Lvla;->f(Lo05;)Lzoa;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    iget v1, v10, Lzwa;->d:F

    .line 3205
    .line 3206
    const/16 v2, 0x20

    .line 3207
    .line 3208
    if-ne v9, v2, :cond_c7

    .line 3209
    .line 3210
    move/from16 v2, v20

    .line 3211
    .line 3212
    :goto_78
    const/4 v3, 0x4

    .line 3213
    goto :goto_79

    .line 3214
    :cond_c7
    move/from16 v2, v23

    .line 3215
    .line 3216
    goto :goto_78

    .line 3217
    :goto_79
    if-eq v12, v3, :cond_c9

    .line 3218
    .line 3219
    const/16 v16, 0x8

    .line 3220
    .line 3221
    and-int/lit8 v13, v22, 0x8

    .line 3222
    .line 3223
    if-eqz v13, :cond_c8

    .line 3224
    .line 3225
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3226
    .line 3227
    .line 3228
    move-result v3

    .line 3229
    if-nez v3, :cond_c9

    .line 3230
    .line 3231
    :cond_c8
    move/from16 v20, v23

    .line 3232
    .line 3233
    :cond_c9
    or-int v2, v2, v20

    .line 3234
    .line 3235
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3236
    .line 3237
    .line 3238
    move-result v3

    .line 3239
    or-int/2addr v2, v3

    .line 3240
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v3

    .line 3244
    if-nez v2, :cond_ca

    .line 3245
    .line 3246
    if-ne v3, v11, :cond_cb

    .line 3247
    .line 3248
    :cond_ca
    new-instance v3, Lsu9;

    .line 3249
    .line 3250
    const/4 v2, 0x7

    .line 3251
    invoke-direct {v3, v15, v14, v10, v2}, Lsu9;-><init>(Lmb4;Lpv9;Lzwa;B)V

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3255
    .line 3256
    .line 3257
    :cond_cb
    move-object v5, v3

    .line 3258
    check-cast v5, Lmb4;

    .line 3259
    .line 3260
    const/16 v8, 0x8

    .line 3261
    .line 3262
    const/4 v3, 0x0

    .line 3263
    const-string v4, "shape_roundness"

    .line 3264
    .line 3265
    move-object/from16 v2, p2

    .line 3266
    .line 3267
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual/range {p3 .. p3}, Leg4;->u()V

    .line 3271
    .line 3272
    .line 3273
    goto :goto_7a

    .line 3274
    :cond_cc
    move-object v14, v1

    .line 3275
    move-object v15, v2

    .line 3276
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 3277
    .line 3278
    .line 3279
    :goto_7a
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v6

    .line 3283
    if-eqz v6, :cond_cd

    .line 3284
    .line 3285
    new-instance v0, Lpu9;

    .line 3286
    .line 3287
    const/4 v5, 0x2

    .line 3288
    move-object/from16 v3, p2

    .line 3289
    .line 3290
    move/from16 v4, p4

    .line 3291
    .line 3292
    move-object v1, v14

    .line 3293
    move-object v2, v15

    .line 3294
    invoke-direct/range {v0 .. v5}, Lpu9;-><init>(Lpv9;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual {v6, v0}, Lyi8;->f(Lac4;)V

    .line 3298
    .line 3299
    .line 3300
    :cond_cd
    return-void

    .line 3301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V
    .locals 12

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move/from16 v11, p7

    .line 4
    .line 5
    const v0, -0x7efb2a60

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v11, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v11

    .line 27
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Leg4;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v8, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    and-int/lit8 v1, p8, 0x8

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v8, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/16 v2, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v2, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 80
    .line 81
    move-object/from16 v5, p4

    .line 82
    .line 83
    if-nez v2, :cond_9

    .line 84
    .line 85
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    const/16 v2, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v2, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    :cond_9
    const/high16 v2, 0x30000

    .line 98
    .line 99
    and-int/2addr v2, v11

    .line 100
    move-object/from16 v7, p5

    .line 101
    .line 102
    if-nez v2, :cond_b

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    const/high16 v2, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/high16 v2, 0x10000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v2

    .line 116
    :cond_b
    const v2, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v0

    .line 120
    const v3, 0x12492

    .line 121
    .line 122
    .line 123
    if-eq v2, v3, :cond_c

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/4 v2, 0x0

    .line 128
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_10

    .line 135
    .line 136
    invoke-virtual {v8}, Leg4;->d0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v2, v11, 0x1

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    invoke-virtual {v8}, Leg4;->D()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_e

    .line 148
    .line 149
    invoke-virtual {v8}, Leg4;->b0()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v2, p8, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    and-int/lit16 v0, v0, -0x1c01

    .line 157
    .line 158
    :cond_d
    move-object v2, p3

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    and-int/lit8 v2, p8, 0x8

    .line 161
    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    new-instance v1, Lac1;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {v1, v2, v3}, Lac1;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    and-int/lit16 v0, v0, -0x1c01

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_f
    move-object v1, p3

    .line 176
    :goto_8
    move-object v2, v1

    .line 177
    :goto_9
    invoke-virtual {v8}, Leg4;->s()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v0, 0xe

    .line 181
    .line 182
    invoke-static {p0, v8, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    and-int/lit8 v3, v0, 0x70

    .line 187
    .line 188
    shr-int/lit8 v4, v0, 0x3

    .line 189
    .line 190
    and-int/lit16 v4, v4, 0x380

    .line 191
    .line 192
    or-int/2addr v3, v4

    .line 193
    shl-int/lit8 v4, v0, 0x9

    .line 194
    .line 195
    const/high16 v6, 0x70000

    .line 196
    .line 197
    and-int/2addr v4, v6

    .line 198
    or-int/2addr v3, v4

    .line 199
    shl-int/lit8 v0, v0, 0x6

    .line 200
    .line 201
    const/high16 v4, 0x380000

    .line 202
    .line 203
    and-int/2addr v4, v0

    .line 204
    or-int/2addr v3, v4

    .line 205
    const/high16 v4, 0x1c00000

    .line 206
    .line 207
    and-int/2addr v0, v4

    .line 208
    or-int v9, v3, v0

    .line 209
    .line 210
    const/16 v10, 0x18

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v0, v1

    .line 215
    move-object v6, v5

    .line 216
    move v1, p1

    .line 217
    move-object v5, p2

    .line 218
    invoke-static/range {v0 .. v10}, Lcom/tracket/editor/shapes/c;->n(Ljava/lang/String;FLac1;FFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 219
    .line 220
    .line 221
    move-object v4, v2

    .line 222
    goto :goto_a

    .line 223
    :cond_10
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 224
    .line 225
    .line 226
    move-object v4, p3

    .line 227
    :goto_a
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_11

    .line 232
    .line 233
    new-instance v0, Lxu9;

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move v2, p1

    .line 237
    move-object v3, p2

    .line 238
    move-object/from16 v5, p4

    .line 239
    .line 240
    move-object/from16 v6, p5

    .line 241
    .line 242
    move/from16 v8, p8

    .line 243
    .line 244
    move v7, v11

    .line 245
    invoke-direct/range {v0 .. v8}, Lxu9;-><init>(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;II)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 249
    .line 250
    :cond_11
    return-void
.end method

.method public static final s(Lcom/tracket/editor/shapes/ShapeKind;)Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->Z:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->Y:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->X:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->W:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->V:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->U:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->T:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->Q:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->P:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->O:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->N:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->L:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->F:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->S:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->J:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->R:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public static final t(Ltk5;Lmb4;)Ltk5;
    .locals 11

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5c;

    .line 8
    .line 9
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lr16;->D:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lz56;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Luj5;

    .line 60
    .line 61
    iget-object v2, v4, Luj5;->b:La5c;

    .line 62
    .line 63
    invoke-interface {p1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, La5c;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0xd

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v4 .. v10}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p0, Ltk5;

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    invoke-direct {p0, v0, v1, p1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static final u(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ly86;->f(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p0, v0

    .line 17
    return p0
.end method

.method public static final v(F)Ljava/lang/String;
    .locals 4

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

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
    if-gez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "-"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    rem-int/lit8 v1, p0, 0xa

    .line 20
    .line 21
    const-string v2, "%"

    .line 22
    .line 23
    div-int/lit8 p0, p0, 0xa

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0, v2}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v3, "."

    .line 33
    .line 34
    invoke-static {p0, v1, v0, v3, v2}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
