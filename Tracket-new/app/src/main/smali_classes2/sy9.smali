.class public abstract Lsy9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhz2;->a:Lx32;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILpn1;Leg4;Lci6;)V
    .locals 12

    .line 1
    const v0, 0x512d4181

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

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
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    const v1, 0x7f110807

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lzh6;->b:Lzh6;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v4, Lb16;->H:Lcn0;

    .line 64
    .line 65
    invoke-static {v4, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v9, p2, Leg4;->U:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {p2, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v10, Lto1;->d:Lxb1;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Leg4;->l0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, p2, Leg4;->T:Z

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 96
    .line 97
    invoke-virtual {p2, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2}, Leg4;->u0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 105
    .line 106
    invoke-static {v10, p2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lxb1;->E:Lso1;

    .line 110
    .line 111
    invoke-static {v4, p2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v7, Lxb1;->G:Lso1;

    .line 119
    .line 120
    invoke-static {v7, p2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lxb1;->D:Lso1;

    .line 127
    .line 128
    invoke-static {v4, p2, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lnkb;->a:Ly37;

    .line 132
    .line 133
    sget-object v2, Ljq1;->e:Lnq1;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lpj2;

    .line 140
    .line 141
    const/high16 v4, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-interface {v2, v4}, Lpj2;->roundToPx-0680j_4(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget-object v4, Ljq1;->p:Lnq1;

    .line 148
    .line 149
    invoke-virtual {p2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lnnc;

    .line 154
    .line 155
    check-cast v4, Lgt5;

    .line 156
    .line 157
    invoke-virtual {v4}, Lgt5;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {p2, v2}, Leg4;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p2, v8}, Leg4;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v4, v7

    .line 170
    invoke-virtual {p2, v9, v10}, Leg4;->f(J)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    or-int/2addr v4, v7

    .line 175
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v11, Lap1;->a:Lb16;

    .line 180
    .line 181
    if-nez v4, :cond_4

    .line 182
    .line 183
    if-ne v7, v11, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v7, Lokb;

    .line 186
    .line 187
    invoke-direct {v7, v2, v9, v10}, Lokb;-><init>(IJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v7, Lokb;

    .line 194
    .line 195
    sget-object v2, Lyl0;->a:Lup6;

    .line 196
    .line 197
    invoke-virtual {p2, v3}, Leg4;->h(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p2, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    or-int/2addr v3, v4

    .line 206
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    if-ne v4, v11, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v4, Lqkb;

    .line 215
    .line 216
    invoke-direct {v4, v2}, Lqkb;-><init>(Lup6;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    move-object v2, v4

    .line 223
    check-cast v2, Lqkb;

    .line 224
    .line 225
    new-instance v3, Lyq0;

    .line 226
    .line 227
    const/4 v4, 0x5

    .line 228
    invoke-direct {v3, v1, v4}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 229
    .line 230
    .line 231
    const v1, 0x593b0ca6

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v3, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    shl-int/lit8 v3, v0, 0x9

    .line 239
    .line 240
    and-int/lit16 v3, v3, 0x1c00

    .line 241
    .line 242
    or-int/lit8 v3, v3, 0x30

    .line 243
    .line 244
    shl-int/lit8 v0, v0, 0x15

    .line 245
    .line 246
    const/high16 v4, 0xe000000

    .line 247
    .line 248
    and-int/2addr v0, v4

    .line 249
    or-int/2addr v3, v0

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object v5, p1

    .line 252
    move-object v6, p2

    .line 253
    move-object v0, v7

    .line 254
    move v7, v3

    .line 255
    move-object v3, p3

    .line 256
    invoke-static/range {v0 .. v7}, Lnkb;->c(Lokb;Lpn1;Lqkb;Lci6;ZLpn1;Leg4;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v8}, Leg4;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_8
    invoke-virtual {p2}, Leg4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    new-instance v1, Lub;

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    move-object v3, p3

    .line 276
    invoke-direct {v1, p3, p1, p0, v2}, Lub;-><init>(Lci6;Lpn1;IB)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 280
    .line 281
    :cond_9
    return-void
.end method

.method public static final b(Ljava/util/Set;Lmb4;Leg4;II)Lwy9;
    .locals 15

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/16 v8, 0x20

    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x20

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v5, v10

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v9

    .line 16
    :goto_0
    sget-object v0, Ljq1;->e:Lnq1;

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpj2;

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x42600000    # 56.0f

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Leg4;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    or-int/2addr v1, v2

    .line 35
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v11, Lap1;->a:Lb16;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    if-ne v2, v11, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v2, Lcf;

    .line 46
    .line 47
    invoke-direct {v2, v0, v10}, Lcf;-><init>(Lpj2;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v3, 0x42fa0000    # 125.0f

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Leg4;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v1, v3

    .line 66
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v12, 0x2

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-ne v3, v11, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v3, Lcf;

    .line 76
    .line 77
    invoke-direct {v3, v0, v12}, Lcf;-><init>(Lpj2;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {p0, v4, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-instance v14, Ltf9;

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    invoke-direct {v14, v0}, Ltf9;-><init>(B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lg73;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    move v6, v5

    .line 104
    move-object v5, v4

    .line 105
    move-object v4, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, p0

    .line 108
    invoke-direct/range {v0 .. v6}, Lg73;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    move-object v3, v4

    .line 113
    move-object v4, v5

    .line 114
    move v5, v6

    .line 115
    new-instance v6, Llm8;

    .line 116
    .line 117
    invoke-direct {v6, v14, v0, v12}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    or-int/2addr v0, v12

    .line 129
    invoke-virtual {v7, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    or-int/2addr v0, v12

    .line 134
    and-int/lit8 v12, p3, 0x70

    .line 135
    .line 136
    xor-int/lit8 v12, v12, 0x30

    .line 137
    .line 138
    if-le v12, v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-nez v12, :cond_6

    .line 145
    .line 146
    :cond_5
    and-int/lit8 v12, p3, 0x30

    .line 147
    .line 148
    if-ne v12, v8, :cond_7

    .line 149
    .line 150
    :cond_6
    move v8, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move v8, v9

    .line 153
    :goto_1
    or-int/2addr v0, v8

    .line 154
    const/high16 v8, 0x70000

    .line 155
    .line 156
    and-int v8, p3, v8

    .line 157
    .line 158
    const/high16 v12, 0x30000

    .line 159
    .line 160
    xor-int/2addr v8, v12

    .line 161
    const/high16 v14, 0x20000

    .line 162
    .line 163
    if-le v8, v14, :cond_8

    .line 164
    .line 165
    invoke-virtual {v7, v5}, Leg4;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_9

    .line 170
    .line 171
    :cond_8
    and-int v8, p3, v12

    .line 172
    .line 173
    if-eq v8, v14, :cond_9

    .line 174
    .line 175
    move v10, v9

    .line 176
    :cond_9
    or-int/2addr v0, v10

    .line 177
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    if-ne v8, v11, :cond_b

    .line 184
    .line 185
    :cond_a
    new-instance v0, Lyu1;

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    invoke-direct/range {v0 .. v5}, Lyu1;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v8, v0

    .line 195
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-static {v13, v6, v8, v7, v9}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lwy9;

    .line 202
    .line 203
    return-object p0
.end method
