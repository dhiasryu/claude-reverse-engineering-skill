.class public abstract Ly06;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lew4;

.field public static final b:Lew4;

.field public static c:Lcom/tracket/TracketApp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lew4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lew4;-><init>(Lac4;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly06;->a:Lew4;

    .line 9
    .line 10
    new-instance v0, Lew4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lew4;-><init>(Lac4;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ly06;->b:Lew4;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lci6;JJLeg4;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, 0x552176fc

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int v1, p6, v1

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0xc80

    .line 21
    .line 22
    and-int/lit16 v2, v1, 0x493

    .line 23
    .line 24
    const/16 v3, 0x492

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/2addr v1, v5

    .line 34
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Leg4;->d0()V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, p6, 0x1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Leg4;->D()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Leg4;->b0()V

    .line 54
    .line 55
    .line 56
    move-wide/from16 v1, p3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p1, p2, v0}, Lni1;->b(JLeg4;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :goto_2
    invoke-virtual {v0}, Leg4;->s()V

    .line 64
    .line 65
    .line 66
    const v3, -0x3ea47d89

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v3, v0}, Lhx9;->a(ILeg4;)Lxt9;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-static {p0, v6, v6}, Lt1a;->a(Lci6;FF)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, p1, p2, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v6, Lzh6;->b:Lzh6;

    .line 91
    .line 92
    invoke-interface {v3, v6}, Lci6;->h(Lci6;)Lci6;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v6, Lb16;->N:Lbn0;

    .line 97
    .line 98
    sget-object v7, Lp35;->e:Lu4g;

    .line 99
    .line 100
    const/16 v8, 0x36

    .line 101
    .line 102
    invoke-static {v7, v6, v0, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v7, v0, Leg4;->U:J

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v0, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v9, Lto1;->d:Lxb1;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Leg4;->l0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v0, Leg4;->T:Z

    .line 129
    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 133
    .line 134
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v0}, Leg4;->u0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v9, Lxb1;->F:Lso1;

    .line 142
    .line 143
    invoke-static {v9, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lxb1;->E:Lso1;

    .line 147
    .line 148
    invoke-static {v6, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lxb1;->G:Lso1;

    .line 156
    .line 157
    invoke-static {v7, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lxb1;->D:Lso1;

    .line 164
    .line 165
    invoke-static {v6, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const v3, 0x503c7e8a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 178
    .line 179
    .line 180
    move-wide v10, v1

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {v0}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    move-wide/from16 v10, p3

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v6, Ltj0;

    .line 194
    .line 195
    move-object v7, p0

    .line 196
    move-wide v8, p1

    .line 197
    move/from16 v12, p6

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Ltj0;-><init>(Lci6;JJI)V

    .line 200
    .line 201
    .line 202
    iput-object v6, v0, Lyi8;->d:Lac4;

    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method public static final b(ILpn1;Leg4;Lci6;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, -0x64f5bb99

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    or-int/lit8 v4, v0, 0x30

    .line 20
    .line 21
    and-int/lit16 v5, v4, 0x93

    .line 22
    .line 23
    const/16 v6, 0x92

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    move v5, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v7

    .line 32
    :goto_0
    and-int/2addr v4, v8

    .line 33
    invoke-virtual {v2, v4, v5}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    sget-object v4, Lxi;->e:Lxi;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v4, Lr96;

    .line 53
    .line 54
    iget-wide v5, v2, Leg4;->U:J

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v9, Lzh6;->b:Lzh6;

    .line 65
    .line 66
    invoke-static {v2, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, Lto1;->d:Lxb1;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Leg4;->l0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v11, v2, Leg4;->T:Z

    .line 79
    .line 80
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v2}, Leg4;->u0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 92
    .line 93
    invoke-static {v11, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lxb1;->E:Lso1;

    .line 97
    .line 98
    invoke-static {v4, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lxb1;->G:Lso1;

    .line 106
    .line 107
    invoke-static {v6, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lxb1;->D:Lso1;

    .line 114
    .line 115
    invoke-static {v5, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "anchor"

    .line 119
    .line 120
    invoke-static {v9, v10}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v13, Lb16;->H:Lcn0;

    .line 125
    .line 126
    invoke-static {v13, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    iget-wide v14, v2, Leg4;->U:J

    .line 131
    .line 132
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v2, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v2}, Leg4;->l0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v7, v2, Leg4;->T:Z

    .line 148
    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v11, v2, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v2, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v2, v6, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lold;->d:Lpn1;

    .line 171
    .line 172
    sget-object v10, Ljt0;->a:Ljt0;

    .line 173
    .line 174
    invoke-virtual {v7, v10, v2, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 178
    .line 179
    .line 180
    const-string v7, "badge"

    .line 181
    .line 182
    invoke-static {v9, v7}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v13, Lb16;->D:Lcn0;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static {v13, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iget-wide v14, v2, Leg4;->U:J

    .line 194
    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v2, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v2}, Leg4;->l0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v8, v2, Leg4;->T:Z

    .line 211
    .line 212
    if-eqz v8, :cond_4

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-virtual {v2}, Leg4;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v11, v2, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v2, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v2, v6, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10, v2, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    invoke-virtual {v2}, Leg4;->b0()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v9, p3

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_6

    .line 254
    .line 255
    new-instance v3, Lub;

    .line 256
    .line 257
    invoke-direct {v3, v1, v9, v0}, Lub;-><init>(Lpn1;Lci6;I)V

    .line 258
    .line 259
    .line 260
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 261
    .line 262
    :cond_6
    return-void
.end method

.method public static c(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static d(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v2

    .line 29
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static e(IFI)I
    .locals 7

    .line 1
    if-eq p0, p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    return p0

    .line 9
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    return p2

    .line 16
    :cond_2
    shr-int/lit8 v0, p0, 0x18

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    shr-int/lit8 v2, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v1

    .line 30
    shr-int/lit8 v3, p0, 0x8

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v3, v1

    .line 36
    and-int/lit16 p0, p0, 0xff

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr p0, v1

    .line 40
    shr-int/lit8 v4, p2, 0x18

    .line 41
    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v1

    .line 46
    shr-int/lit8 v5, p2, 0x10

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v5, v1

    .line 52
    shr-int/lit8 v6, p2, 0x8

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0xff

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v6, v1

    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    int-to-float p2, p2

    .line 61
    div-float/2addr p2, v1

    .line 62
    invoke-static {v2}, Ly06;->c(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v3}, Ly06;->c(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p0}, Ly06;->c(F)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v5}, Ly06;->c(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v6}, Ly06;->c(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {p2}, Ly06;->c(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {v4, v0, p1, v0}, Lmz1;->a(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v5, v2, p1, v2}, Lmz1;->a(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v6, v3, p1, v3}, Lmz1;->a(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {p2, p0, p1, p0}, Lmz1;->a(FFFF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    mul-float/2addr v0, v1

    .line 103
    invoke-static {v2}, Ly06;->d(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-float/2addr p1, v1

    .line 108
    invoke-static {v3}, Ly06;->d(F)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    mul-float/2addr p2, v1

    .line 113
    invoke-static {p0}, Ly06;->d(F)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-float/2addr p0, v1

    .line 118
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    shl-int/lit8 v0, v0, 0x18

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    shl-int/lit8 p1, p1, 0x10

    .line 129
    .line 130
    or-int/2addr v0, p1

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    shl-int/lit8 p1, p1, 0x8

    .line 136
    .line 137
    or-int/2addr v0, p1

    .line 138
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    or-int/2addr v0, p0

    .line 143
    return v0
.end method

.method public static final f(Lsn2;JJJJ)Lsn2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0x30

    .line 16
    .line 17
    move-wide/from16 v3, p1

    .line 18
    .line 19
    move-wide/from16 v5, p3

    .line 20
    .line 21
    move-wide/from16 v7, p5

    .line 22
    .line 23
    move-wide/from16 v9, p7

    .line 24
    .line 25
    invoke-static/range {v2 .. v12}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/16 v13, 0x30

    .line 33
    .line 34
    move-wide/from16 v4, p1

    .line 35
    .line 36
    move-wide/from16 v6, p3

    .line 37
    .line 38
    move-wide/from16 v8, p5

    .line 39
    .line 40
    move-wide/from16 v10, p7

    .line 41
    .line 42
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 47
    .line 48
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0x30

    .line 58
    .line 59
    move-wide/from16 v4, p1

    .line 60
    .line 61
    move-wide/from16 v6, p3

    .line 62
    .line 63
    move-wide/from16 v8, p5

    .line 64
    .line 65
    move-wide/from16 v10, p7

    .line 66
    .line 67
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v3, v1

    .line 73
    :goto_0
    iget-object v0, v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0x30

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    move-object v3, v0

    .line 82
    move-object v0, v4

    .line 83
    move-wide/from16 v4, p1

    .line 84
    .line 85
    move-wide/from16 v6, p3

    .line 86
    .line 87
    move-wide/from16 v8, p5

    .line 88
    .line 89
    move-wide/from16 v10, p7

    .line 90
    .line 91
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v0, v3

    .line 97
    :goto_1
    invoke-static {v2, v14, v15, v0, v1}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 109
    .line 110
    new-instance v13, Lcs5;

    .line 111
    .line 112
    const/16 v1, 0x1b

    .line 113
    .line 114
    invoke-direct {v13, v1}, Lcs5;-><init>(B)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    move-wide/from16 v4, p1

    .line 119
    .line 120
    move-wide/from16 v6, p3

    .line 121
    .line 122
    move-wide/from16 v8, p5

    .line 123
    .line 124
    move-wide/from16 v10, p7

    .line 125
    .line 126
    invoke-static/range {v3 .. v13}, Lws8;->i(Ltk5;JJJJZLac4;)Ltk5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x30

    .line 134
    .line 135
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 140
    .line 141
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v2, v0}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_3
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/16 v13, 0x30

    .line 160
    .line 161
    move-wide/from16 v4, p1

    .line 162
    .line 163
    move-wide/from16 v6, p3

    .line 164
    .line 165
    move-wide/from16 v8, p5

    .line 166
    .line 167
    move-wide/from16 v10, p7

    .line 168
    .line 169
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 174
    .line 175
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 180
    .line 181
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 186
    .line 187
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 192
    .line 193
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v2, v14, v15, v0}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_4
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/16 v13, 0x30

    .line 212
    .line 213
    move-wide/from16 v4, p1

    .line 214
    .line 215
    move-wide/from16 v6, p3

    .line 216
    .line 217
    move-wide/from16 v8, p5

    .line 218
    .line 219
    move-wide/from16 v10, p7

    .line 220
    .line 221
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 226
    .line 227
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 232
    .line 233
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v1, v2, v0}, Lcom/tracket/editor/dto/DepthStyle$Mask;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_5
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 247
    .line 248
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/16 v13, 0x30

    .line 252
    .line 253
    move-wide/from16 v4, p1

    .line 254
    .line 255
    move-wide/from16 v6, p3

    .line 256
    .line 257
    move-wide/from16 v8, p5

    .line 258
    .line 259
    move-wide/from16 v10, p7

    .line 260
    .line 261
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 266
    .line 267
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 272
    .line 273
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 278
    .line 279
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 284
    .line 285
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v1, v2, v14, v15, v0}, Lcom/tracket/editor/dto/DepthStyle$Contours;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_6
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 295
    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 299
    .line 300
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    const/16 v13, 0x30

    .line 304
    .line 305
    move-wide/from16 v4, p1

    .line 306
    .line 307
    move-wide/from16 v6, p3

    .line 308
    .line 309
    move-wide/from16 v8, p5

    .line 310
    .line 311
    move-wide/from16 v10, p7

    .line 312
    .line 313
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 318
    .line 319
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 324
    .line 325
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 330
    .line 331
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 336
    .line 337
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 342
    .line 343
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 348
    .line 349
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object/from16 p6, v0

    .line 354
    .line 355
    move-object/from16 p0, v1

    .line 356
    .line 357
    move-object/from16 p1, v2

    .line 358
    .line 359
    move-object/from16 p2, v14

    .line 360
    .line 361
    move-object/from16 p3, v15

    .line 362
    .line 363
    move-object/from16 p4, v16

    .line 364
    .line 365
    move-object/from16 p5, v17

    .line 366
    .line 367
    invoke-static/range {p0 .. p6}, Lcom/tracket/editor/dto/DepthStyle$Fog;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :cond_7
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 373
    .line 374
    if-eqz v2, :cond_8

    .line 375
    .line 376
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 377
    .line 378
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/16 v13, 0x30

    .line 382
    .line 383
    move-wide/from16 v4, p1

    .line 384
    .line 385
    move-wide/from16 v6, p3

    .line 386
    .line 387
    move-wide/from16 v8, p5

    .line 388
    .line 389
    move-wide/from16 v10, p7

    .line 390
    .line 391
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 396
    .line 397
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 402
    .line 403
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v2, v0}, Lcom/tracket/editor/dto/DepthStyle$Blur;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_8
    instance-of v2, v0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 413
    .line 414
    if-eqz v2, :cond_9

    .line 415
    .line 416
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 417
    .line 418
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/16 v13, 0x30

    .line 422
    .line 423
    move-wide/from16 v4, p1

    .line 424
    .line 425
    move-wide/from16 v6, p3

    .line 426
    .line 427
    move-wide/from16 v8, p5

    .line 428
    .line 429
    move-wide/from16 v10, p7

    .line 430
    .line 431
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 436
    .line 437
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v3, v0, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 442
    .line 443
    invoke-static/range {v3 .. v13}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v1, v2, v0}, Lcom/tracket/editor/dto/DepthStyle$Color;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 453
    .line 454
    .line 455
    return-object v1
.end method

.method public static final g(Lq8a;Lht8;J)Lq8a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lq8a;->c:Lr16;

    .line 13
    .line 14
    new-instance v0, Lae;

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    move-object v1, p1

    .line 18
    move-wide v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lr16;->m(Lac4;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance p0, Lq8a;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1, v2}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static final h(Lhmb;Lht8;J)Lhmb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lak8;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lak8;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lhmb;->h:Lr16;

    .line 25
    .line 26
    new-instance v1, Lrq2;

    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    move-wide/from16 v6, p2

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lrq2;-><init>(Lak8;Lak8;Ljava/util/LinkedHashMap;Lht8;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lr16;->m(Lac4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-virtual {v0, v5, v6}, Lhmb;->o(J)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_0
    if-ge v5, v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lnrb;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x1a

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    move-wide v11, v8

    .line 102
    invoke-static/range {v7 .. v16}, Lnrb;->a(Lnrb;JLpsb;JLpsb;La96;Ltpb;I)Lnrb;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v3, Lz18;

    .line 120
    .line 121
    const/16 v4, 0xe

    .line 122
    .line 123
    invoke-direct {v3, v4}, Lz18;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    const/16 v8, 0x37

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    move-object v7, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Lhmb;->q(Lhmb;)Lhmb;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :cond_2
    const/4 v0, 0x0

    .line 183
    return-object v0
.end method

.method public static final i(Lt52;Ljava/lang/String;Lht8;JLl72;Lgx1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Ldt8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldt8;

    .line 15
    .line 16
    iget v5, v4, Ldt8;->P:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldt8;->P:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldt8;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lgx1;-><init>(Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ldt8;->O:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ldt8;->P:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v8, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_1
    iget-object v0, v4, Ldt8;->I:Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_2
    iget-wide v1, v4, Ldt8;->N:J

    .line 65
    .line 66
    iget-object v0, v4, Ldt8;->M:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v4, Ldt8;->L:Lc26;

    .line 69
    .line 70
    iget-object v8, v4, Ldt8;->K:Lf82;

    .line 71
    .line 72
    iget-object v11, v4, Ldt8;->J:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v12, v4, Ldt8;->I:Ljava/lang/Throwable;

    .line 75
    .line 76
    check-cast v12, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v12, v4, Ldt8;->H:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    iget-object v13, v4, Ldt8;->G:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    iget-object v14, v4, Ldt8;->F:Lr16;

    .line 83
    .line 84
    iget-object v15, v4, Ldt8;->E:Ll72;

    .line 85
    .line 86
    iget-object v6, v4, Ldt8;->D:Lht8;

    .line 87
    .line 88
    iget-object v7, v4, Ldt8;->B:Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v9, v7

    .line 94
    move-object v7, v4

    .line 95
    move-object v4, v3

    .line 96
    :goto_1
    move-object/from16 v17, v8

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    iget-wide v0, v4, Ldt8;->N:J

    .line 101
    .line 102
    iget-object v2, v4, Ldt8;->E:Ll72;

    .line 103
    .line 104
    iget-object v5, v4, Ldt8;->D:Lht8;

    .line 105
    .line 106
    iget-object v6, v4, Ldt8;->B:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v4, Ldt8;->A:Lt52;

    .line 109
    .line 110
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v27, v7

    .line 114
    .line 115
    move-object v7, v3

    .line 116
    move-object v3, v5

    .line 117
    move-wide/from16 v28, v0

    .line 118
    .line 119
    move-object v1, v6

    .line 120
    move-wide/from16 v5, v28

    .line 121
    .line 122
    move-object/from16 v0, v27

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lt52;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    new-instance v0, Lrv8;

    .line 135
    .line 136
    new-instance v1, Lt52;

    .line 137
    .line 138
    invoke-direct {v1}, Lt52;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lph3;->A:Lph3;

    .line 142
    .line 143
    invoke-direct {v0, v1, v2}, Lrv8;-><init>(Lt52;Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_5
    iput-object v0, v4, Ldt8;->A:Lt52;

    .line 148
    .line 149
    iput-object v1, v4, Ldt8;->B:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v3, p2

    .line 152
    .line 153
    iput-object v3, v4, Ldt8;->D:Lht8;

    .line 154
    .line 155
    iput-object v2, v4, Ldt8;->E:Ll72;

    .line 156
    .line 157
    move-wide/from16 v5, p3

    .line 158
    .line 159
    iput-wide v5, v4, Ldt8;->N:J

    .line 160
    .line 161
    iput v8, v4, Ldt8;->P:I

    .line 162
    .line 163
    invoke-interface {v2, v1, v0, v4}, Ll72;->a(Ljava/lang/String;Lt52;Lgx1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eq v7, v10, :cond_c

    .line 168
    .line 169
    :goto_2
    check-cast v7, Lr16;

    .line 170
    .line 171
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    :try_start_1
    iget-object v0, v0, Lt52;->a:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 193
    move-object v11, v0

    .line 194
    move-object v15, v2

    .line 195
    move-wide/from16 v19, v5

    .line 196
    .line 197
    move-object v14, v7

    .line 198
    move-object v13, v8

    .line 199
    move-object v7, v1

    .line 200
    :goto_3
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lf82;

    .line 211
    .line 212
    iget-wide v1, v0, Lf82;->b:J

    .line 213
    .line 214
    iget-wide v5, v0, Lf82;->c:J

    .line 215
    .line 216
    invoke-virtual {v3, v1, v2, v5, v6}, Lht8;->d(JJ)Lc26;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez v5, :cond_7

    .line 221
    .line 222
    move-object v6, v3

    .line 223
    move-wide/from16 v1, v19

    .line 224
    .line 225
    :cond_6
    move-object v9, v7

    .line 226
    move-object v7, v4

    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_7
    new-instance v21, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v16, Lsq2;

    .line 235
    .line 236
    const/16 v22, 0x3

    .line 237
    .line 238
    move-object/from16 v17, v0

    .line 239
    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    invoke-direct/range {v16 .. v22}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 243
    .line 244
    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    move-object/from16 v8, v17

    .line 248
    .line 249
    move-object/from16 v6, v18

    .line 250
    .line 251
    move-wide/from16 v1, v19

    .line 252
    .line 253
    :try_start_3
    invoke-virtual {v14, v0}, Lr16;->m(Lac4;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_6

    .line 261
    .line 262
    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v0, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v3, Lz18;

    .line 272
    .line 273
    const/16 v9, 0x13

    .line 274
    .line 275
    invoke-direct {v3, v9}, Lz18;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 297
    if-eqz v9, :cond_8

    .line 298
    .line 299
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ljava/util/Map$Entry;

    .line 304
    .line 305
    move-object/from16 p0, v0

    .line 306
    .line 307
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, p0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_8
    :try_start_5
    const-string v0, "cutout"

    .line 325
    .line 326
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v9, v8, Lf82;->a:Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 p4, v3

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    iput-object v3, v4, Ldt8;->A:Lt52;

    .line 339
    .line 340
    iput-object v7, v4, Ldt8;->B:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v6, v4, Ldt8;->D:Lht8;

    .line 343
    .line 344
    iput-object v15, v4, Ldt8;->E:Ll72;

    .line 345
    .line 346
    iput-object v14, v4, Ldt8;->F:Lr16;

    .line 347
    .line 348
    iput-object v13, v4, Ldt8;->G:Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    iput-object v12, v4, Ldt8;->H:Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    iput-object v3, v4, Ldt8;->I:Ljava/lang/Throwable;

    .line 354
    .line 355
    iput-object v11, v4, Ldt8;->J:Ljava/util/Iterator;

    .line 356
    .line 357
    iput-object v8, v4, Ldt8;->K:Lf82;

    .line 358
    .line 359
    iput-object v5, v4, Ldt8;->L:Lc26;

    .line 360
    .line 361
    iput-object v0, v4, Ldt8;->M:Ljava/lang/String;

    .line 362
    .line 363
    iput-wide v1, v4, Ldt8;->N:J

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    iput v3, v4, Ldt8;->P:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 367
    .line 368
    move-object/from16 p3, v0

    .line 369
    .line 370
    move-object/from16 p5, v4

    .line 371
    .line 372
    move-object/from16 p1, v7

    .line 373
    .line 374
    move-object/from16 p2, v9

    .line 375
    .line 376
    move-object/from16 p0, v15

    .line 377
    .line 378
    :try_start_6
    invoke-interface/range {p0 .. p5}, Ll72;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgx1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    move-object/from16 v15, p0

    .line 383
    .line 384
    move-object/from16 v9, p1

    .line 385
    .line 386
    move-object/from16 v4, p3

    .line 387
    .line 388
    move-object/from16 v7, p5

    .line 389
    .line 390
    if-eq v0, v10, :cond_c

    .line 391
    .line 392
    move-object/from16 v17, v4

    .line 393
    .line 394
    move-object v4, v0

    .line 395
    move-object/from16 v0, v17

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :goto_5
    :try_start_7
    check-cast v4, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_9

    .line 406
    .line 407
    invoke-interface {v12, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-wide/from16 p0, v1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_9
    iget-wide v3, v5, Lc26;->A:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 414
    .line 415
    move-object/from16 v18, v0

    .line 416
    .line 417
    move-wide/from16 p0, v1

    .line 418
    .line 419
    :try_start_8
    iget-wide v0, v5, Lc26;->B:J

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x38

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-wide/from16 v21, v0

    .line 430
    .line 431
    move-wide/from16 v19, v3

    .line 432
    .line 433
    invoke-static/range {v17 .. v26}, Lf82;->a(Lf82;Ljava/lang/String;JJFFZI)Lf82;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-wide v1, v0, Lf82;->b:J

    .line 438
    .line 439
    new-instance v3, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v13, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 445
    .line 446
    .line 447
    :goto_6
    move-wide/from16 v19, p0

    .line 448
    .line 449
    :goto_7
    move-object v3, v6

    .line 450
    move-object v4, v7

    .line 451
    move-object v7, v9

    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :goto_8
    move-wide/from16 v1, p0

    .line 455
    .line 456
    :goto_9
    move-object v4, v7

    .line 457
    :goto_a
    move-object v7, v9

    .line 458
    goto :goto_d

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    goto :goto_8

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    goto :goto_9

    .line 463
    :catchall_3
    move-exception v0

    .line 464
    move-object/from16 v15, p0

    .line 465
    .line 466
    move-object/from16 v9, p1

    .line 467
    .line 468
    move-object/from16 v7, p5

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :goto_b
    move-wide/from16 v19, v1

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :catchall_4
    move-exception v0

    .line 475
    move-object v9, v7

    .line 476
    goto :goto_a

    .line 477
    :cond_a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v0, Ljava/lang/Iterable;

    .line 485
    .line 486
    new-instance v1, Lz18;

    .line 487
    .line 488
    const/16 v2, 0x10

    .line 489
    .line 490
    invoke-direct {v1, v2}, Lz18;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Iterable;

    .line 498
    .line 499
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_b

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_b
    new-instance v0, Lt52;

    .line 533
    .line 534
    invoke-direct {v0, v1}, Lt52;-><init>(Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lrv8;

    .line 538
    .line 539
    invoke-direct {v1, v0, v12}, Lrv8;-><init>(Lt52;Ljava/util/Set;)V

    .line 540
    .line 541
    .line 542
    return-object v1

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    move-object v9, v7

    .line 545
    move-wide/from16 v1, v19

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :catchall_6
    move-exception v0

    .line 549
    move-object v7, v1

    .line 550
    move-object v15, v2

    .line 551
    move-wide v1, v5

    .line 552
    :goto_d
    sget-object v3, Llu6;->B:Llu6;

    .line 553
    .line 554
    new-instance v5, Let8;

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    move-object/from16 p0, v5

    .line 558
    .line 559
    move/from16 p5, v6

    .line 560
    .line 561
    move-object/from16 p3, v7

    .line 562
    .line 563
    move-object/from16 p1, v12

    .line 564
    .line 565
    move-object/from16 p2, v15

    .line 566
    .line 567
    const/16 p4, 0x0

    .line 568
    .line 569
    invoke-direct/range {p0 .. p5}, Let8;-><init>(Ljava/util/LinkedHashSet;Ll72;Ljava/lang/String;Lex1;B)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v6, p4

    .line 573
    .line 574
    iput-object v6, v4, Ldt8;->A:Lt52;

    .line 575
    .line 576
    iput-object v6, v4, Ldt8;->B:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v6, v4, Ldt8;->D:Lht8;

    .line 579
    .line 580
    iput-object v6, v4, Ldt8;->E:Ll72;

    .line 581
    .line 582
    iput-object v6, v4, Ldt8;->F:Lr16;

    .line 583
    .line 584
    iput-object v6, v4, Ldt8;->G:Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    iput-object v6, v4, Ldt8;->H:Ljava/util/LinkedHashSet;

    .line 587
    .line 588
    iput-object v0, v4, Ldt8;->I:Ljava/lang/Throwable;

    .line 589
    .line 590
    iput-object v6, v4, Ldt8;->J:Ljava/util/Iterator;

    .line 591
    .line 592
    iput-object v6, v4, Ldt8;->K:Lf82;

    .line 593
    .line 594
    iput-object v6, v4, Ldt8;->L:Lc26;

    .line 595
    .line 596
    iput-object v6, v4, Ldt8;->M:Ljava/lang/String;

    .line 597
    .line 598
    iput-wide v1, v4, Ldt8;->N:J

    .line 599
    .line 600
    const/4 v1, 0x3

    .line 601
    iput v1, v4, Ldt8;->P:I

    .line 602
    .line 603
    invoke-static {v3, v5, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v10, :cond_d

    .line 608
    .line 609
    :cond_c
    return-object v10

    .line 610
    :cond_d
    :goto_e
    throw v0
.end method

.method public static final j(Lek2;Ljava/lang/String;Lht8;JLj91;Lgx1;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lft8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lft8;

    .line 9
    .line 10
    iget v2, v1, Lft8;->Q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lft8;->Q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lft8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lft8;->P:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lft8;->Q:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget-object v1, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1b

    .line 60
    .line 61
    :cond_2
    iget-wide v9, v1, Lft8;->O:J

    .line 62
    .line 63
    iget-object v2, v1, Lft8;->N:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v1, Lft8;->K:Ljava/util/List;

    .line 66
    .line 67
    check-cast v11, Ljava/util/List;

    .line 68
    .line 69
    iget-object v11, v1, Lft8;->J:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v12, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 72
    .line 73
    check-cast v12, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v12, v1, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    iget-object v13, v1, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-object v14, v1, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget-object v15, v1, Lft8;->E:Lj91;

    .line 82
    .line 83
    iget-object v3, v1, Lft8;->D:Lht8;

    .line 84
    .line 85
    iget-object v5, v1, Lft8;->B:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v1, Lft8;->A:Lek2;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v0, v13

    .line 93
    move-object v13, v15

    .line 94
    move-object v15, v5

    .line 95
    goto/16 :goto_12

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-wide v2, v9

    .line 99
    move-object v13, v15

    .line 100
    move-object v15, v5

    .line 101
    :goto_1
    move-object v5, v1

    .line 102
    :goto_2
    move-object v1, v0

    .line 103
    goto/16 :goto_1a

    .line 104
    .line 105
    :cond_3
    iget-wide v2, v1, Lft8;->O:J

    .line 106
    .line 107
    iget-object v4, v1, Lft8;->N:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v1, Lft8;->K:Ljava/util/List;

    .line 110
    .line 111
    check-cast v5, Ljava/util/List;

    .line 112
    .line 113
    iget-object v9, v1, Lft8;->J:Ljava/util/Iterator;

    .line 114
    .line 115
    iget-object v10, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 116
    .line 117
    check-cast v10, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v12, v1, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    iget-object v10, v1, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iget-object v11, v1, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    iget-object v13, v1, Lft8;->E:Lj91;

    .line 126
    .line 127
    iget-object v14, v1, Lft8;->D:Lht8;

    .line 128
    .line 129
    iget-object v15, v1, Lft8;->B:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v1, Lft8;->A:Lek2;

    .line 132
    .line 133
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 134
    .line 135
    .line 136
    move-object v7, v11

    .line 137
    move-object v11, v9

    .line 138
    move-object v9, v7

    .line 139
    move-object/from16 v24, v4

    .line 140
    .line 141
    move-object v7, v5

    .line 142
    move-object v4, v6

    .line 143
    const/4 v5, 0x0

    .line 144
    goto/16 :goto_11

    .line 145
    .line 146
    :cond_4
    iget-wide v2, v1, Lft8;->O:J

    .line 147
    .line 148
    iget-object v4, v1, Lft8;->M:Ldn2;

    .line 149
    .line 150
    iget-object v5, v1, Lft8;->L:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    iget-object v6, v1, Lft8;->K:Ljava/util/List;

    .line 153
    .line 154
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    iget-object v9, v1, Lft8;->J:Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v10, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 159
    .line 160
    check-cast v10, Ljava/util/Map;

    .line 161
    .line 162
    iget-object v12, v1, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    iget-object v10, v1, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    iget-object v11, v1, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    iget-object v13, v1, Lft8;->E:Lj91;

    .line 169
    .line 170
    iget-object v14, v1, Lft8;->D:Lht8;

    .line 171
    .line 172
    iget-object v15, v1, Lft8;->B:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v1, Lft8;->A:Lek2;

    .line 175
    .line 176
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 177
    .line 178
    .line 179
    move-object/from16 v20, v4

    .line 180
    .line 181
    move-object v4, v14

    .line 182
    move-object v14, v5

    .line 183
    :goto_3
    move-object v5, v6

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lek2;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    new-instance v0, Lsv8;

    .line 196
    .line 197
    new-instance v1, Lek2;

    .line 198
    .line 199
    invoke-direct {v1}, Lek2;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lph3;->A:Lph3;

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lsv8;-><init>(Lek2;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_6
    move-object/from16 v0, p0

    .line 209
    .line 210
    iget-object v2, v0, Lek2;->b:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lfo2;

    .line 238
    .line 239
    iget-wide v5, v4, Lfo2;->b:J

    .line 240
    .line 241
    iget-wide v9, v4, Lfo2;->c:J

    .line 242
    .line 243
    move-object/from16 v7, p2

    .line 244
    .line 245
    invoke-virtual {v7, v5, v6, v9, v10}, Lht8;->d(JJ)Lc26;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_8

    .line 250
    .line 251
    new-instance v6, Lw56;

    .line 252
    .line 253
    invoke-direct {v6, v4, v5}, Lw56;-><init>(Lfo2;Lc26;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    const/4 v6, 0x0

    .line 258
    :goto_5
    if-eqz v6, :cond_7

    .line 259
    .line 260
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object/from16 v7, p2

    .line 265
    .line 266
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 279
    .line 280
    .line 281
    :try_start_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_6
    if-ge v9, v6, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    add-int/lit8 v9, v9, 0x1

    .line 298
    .line 299
    move-object v11, v10

    .line 300
    check-cast v11, Lw56;

    .line 301
    .line 302
    iget-object v11, v11, Lw56;->a:Lfo2;

    .line 303
    .line 304
    iget-object v11, v11, Lfo2;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-nez v13, :cond_a

    .line 311
    .line 312
    new-instance v13, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_a
    check-cast v13, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    .line 334
    move-object v5, v1

    .line 335
    move-object v11, v2

    .line 336
    move-object v9, v3

    .line 337
    move-object v10, v4

    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    move-wide/from16 v2, p3

    .line 341
    .line 342
    move-object/from16 v4, p5

    .line 343
    .line 344
    :cond_c
    :goto_7
    :try_start_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_1b

    .line 349
    .line 350
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/util/List;

    .line 367
    .line 368
    iget-object v14, v0, Lek2;->a:Ljava/util/Map;

    .line 369
    .line 370
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Ldn2;

    .line 375
    .line 376
    if-eqz v13, :cond_c

    .line 377
    .line 378
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v0, v5, Lft8;->A:Lek2;

    .line 384
    .line 385
    iput-object v1, v5, Lft8;->B:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v7, v5, Lft8;->D:Lht8;

    .line 388
    .line 389
    iput-object v4, v5, Lft8;->E:Lj91;

    .line 390
    .line 391
    iput-object v11, v5, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    iput-object v10, v5, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    iput-object v12, v5, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    iput-object v15, v5, Lft8;->I:Ljava/lang/Throwable;

    .line 399
    .line 400
    iput-object v9, v5, Lft8;->J:Ljava/util/Iterator;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 401
    .line 402
    :try_start_5
    move-object v15, v6

    .line 403
    check-cast v15, Ljava/util/List;

    .line 404
    .line 405
    iput-object v15, v5, Lft8;->K:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 406
    .line 407
    :try_start_6
    iput-object v14, v5, Lft8;->L:Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    iput-object v13, v5, Lft8;->M:Ldn2;

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    iput-object v15, v5, Lft8;->N:Ljava/lang/String;

    .line 413
    .line 414
    iput-wide v2, v5, Lft8;->O:J

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    iput v15, v5, Lft8;->Q:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 418
    .line 419
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v17, Ler2;->a:Lng2;

    .line 423
    .line 424
    sget-object v15, Lff2;->D:Lff2;

    .line 425
    .line 426
    move-object/from16 p0, v0

    .line 427
    .line 428
    new-instance v0, Lj40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 429
    .line 430
    move-object/from16 p1, v1

    .line 431
    .line 432
    const/16 v1, 0x9

    .line 433
    .line 434
    move-wide/from16 p2, v2

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    :try_start_8
    invoke-direct {v0, v13, v2, v1}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v15, v0, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 444
    if-eq v0, v8, :cond_1d

    .line 445
    .line 446
    move-object/from16 v15, p1

    .line 447
    .line 448
    move-wide/from16 v2, p2

    .line 449
    .line 450
    move-object v1, v5

    .line 451
    move-object/from16 v20, v13

    .line 452
    .line 453
    move-object v13, v4

    .line 454
    move-object v4, v7

    .line 455
    move-object/from16 v7, p0

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :goto_8
    :try_start_9
    check-cast v0, Lr16;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 460
    .line 461
    :try_start_a
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 467
    :try_start_b
    check-cast v0, Ljava/lang/Iterable;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_11

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ljava/lang/Number;

    .line 484
    .line 485
    move-object/from16 p0, v5

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    move-object/from16 p1, v0

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Iterable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 496
    .line 497
    move-object/from16 v30, v8

    .line 498
    .line 499
    :try_start_c
    instance-of v8, v0, Ljava/util/Collection;

    .line 500
    .line 501
    if-eqz v8, :cond_d

    .line 502
    .line 503
    move-object v8, v0

    .line 504
    check-cast v8, Ljava/util/Collection;

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-nez v8, :cond_f

    .line 511
    .line 512
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_f

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lw56;

    .line 527
    .line 528
    iget-object v8, v8, Lw56;->a:Lfo2;

    .line 529
    .line 530
    move-object/from16 p2, v9

    .line 531
    .line 532
    move-object/from16 p3, v10

    .line 533
    .line 534
    iget-wide v9, v8, Lfo2;->b:J

    .line 535
    .line 536
    move-wide/from16 v21, v9

    .line 537
    .line 538
    iget-wide v8, v8, Lfo2;->c:J

    .line 539
    .line 540
    cmp-long v8, v5, v8

    .line 541
    .line 542
    if-gtz v8, :cond_e

    .line 543
    .line 544
    cmp-long v8, v21, v5

    .line 545
    .line 546
    if-gtz v8, :cond_e

    .line 547
    .line 548
    invoke-virtual {v4, v5, v6, v2, v3}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_10

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    new-instance v0, Ljava/lang/Long;

    .line 559
    .line 560
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 561
    .line 562
    .line 563
    new-instance v8, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v14, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :goto_b
    move-object v5, v1

    .line 573
    move-object/from16 v8, v30

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_e
    move-object/from16 v9, p2

    .line 578
    .line 579
    move-object/from16 v10, p3

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_f
    move-object/from16 p2, v9

    .line 583
    .line 584
    move-object/from16 p3, v10

    .line 585
    .line 586
    :cond_10
    :goto_c
    move-object/from16 v5, p0

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    move-object/from16 v9, p2

    .line 591
    .line 592
    move-object/from16 v10, p3

    .line 593
    .line 594
    move-object/from16 v8, v30

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_11
    move-object/from16 p0, v5

    .line 598
    .line 599
    move-object/from16 v30, v8

    .line 600
    .line 601
    move-object/from16 p2, v9

    .line 602
    .line 603
    move-object/from16 p3, v10

    .line 604
    .line 605
    :try_start_d
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_1a

    .line 610
    .line 611
    const-string v0, "depth"

    .line 612
    .line 613
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-object/from16 v5, p0

    .line 621
    .line 622
    check-cast v5, Ljava/lang/Iterable;

    .line 623
    .line 624
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_19

    .line 633
    .line 634
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Lw56;

    .line 639
    .line 640
    iget-object v6, v6, Lw56;->b:Lc26;

    .line 641
    .line 642
    iget-wide v8, v6, Lc26;->A:J

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_12
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 649
    if-eqz v6, :cond_13

    .line 650
    .line 651
    :try_start_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lw56;

    .line 656
    .line 657
    iget-object v6, v6, Lw56;->b:Lc26;

    .line 658
    .line 659
    iget-wide v8, v6, Lc26;->A:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 660
    .line 661
    cmp-long v6, v25, v8

    .line 662
    .line 663
    if-lez v6, :cond_12

    .line 664
    .line 665
    :goto_e
    move-wide/from16 v25, v8

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_13
    :try_start_f
    move-object/from16 v5, p0

    .line 669
    .line 670
    check-cast v5, Ljava/lang/Iterable;

    .line 671
    .line 672
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-eqz v6, :cond_18

    .line 681
    .line 682
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    check-cast v6, Lw56;

    .line 687
    .line 688
    iget-object v6, v6, Lw56;->b:Lc26;

    .line 689
    .line 690
    iget-wide v8, v6, Lc26;->B:J

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_14
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 697
    if-eqz v6, :cond_15

    .line 698
    .line 699
    :try_start_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lw56;

    .line 704
    .line 705
    iget-object v6, v6, Lw56;->b:Lc26;

    .line 706
    .line 707
    iget-wide v8, v6, Lc26;->B:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 708
    .line 709
    cmp-long v6, v27, v8

    .line 710
    .line 711
    if-gez v6, :cond_14

    .line 712
    .line 713
    :goto_10
    move-wide/from16 v27, v8

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :catchall_1
    move-exception v0

    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_15
    :try_start_11
    iput-object v7, v1, Lft8;->A:Lek2;

    .line 720
    .line 721
    iput-object v15, v1, Lft8;->B:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v4, v1, Lft8;->D:Lht8;

    .line 724
    .line 725
    iput-object v13, v1, Lft8;->E:Lj91;

    .line 726
    .line 727
    iput-object v11, v1, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    move-object/from16 v10, p3

    .line 730
    .line 731
    iput-object v10, v1, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 732
    .line 733
    iput-object v12, v1, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    iput-object v5, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 737
    .line 738
    move-object/from16 v9, p2

    .line 739
    .line 740
    iput-object v9, v1, Lft8;->J:Ljava/util/Iterator;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 741
    .line 742
    :try_start_12
    move-object/from16 v6, p0

    .line 743
    .line 744
    check-cast v6, Ljava/util/List;

    .line 745
    .line 746
    iput-object v6, v1, Lft8;->K:Ljava/util/List;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 747
    .line 748
    :try_start_13
    iput-object v5, v1, Lft8;->L:Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    iput-object v5, v1, Lft8;->M:Ldn2;

    .line 751
    .line 752
    iput-object v0, v1, Lft8;->N:Ljava/lang/String;

    .line 753
    .line 754
    iput-wide v2, v1, Lft8;->O:J

    .line 755
    .line 756
    const/4 v6, 0x2

    .line 757
    iput v6, v1, Lft8;->Q:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 758
    .line 759
    :try_start_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v8, Ler2;->a:Lng2;

    .line 763
    .line 764
    sget-object v8, Lff2;->D:Lff2;

    .line 765
    .line 766
    new-instance v19, Lmn2;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    move-object/from16 v24, v0

    .line 771
    .line 772
    move-object/from16 v22, v13

    .line 773
    .line 774
    move-object/from16 v21, v14

    .line 775
    .line 776
    move-object/from16 v23, v15

    .line 777
    .line 778
    :try_start_15
    invoke-direct/range {v19 .. v29}, Lmn2;-><init>(Ldn2;Ljava/util/LinkedHashMap;Lj91;Ljava/lang/String;Ljava/lang/String;JJLex1;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v0, v19

    .line 782
    .line 783
    invoke-static {v8, v0, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 787
    move-object/from16 v8, v30

    .line 788
    .line 789
    if-eq v0, v8, :cond_1d

    .line 790
    .line 791
    move-object v13, v11

    .line 792
    move-object v11, v9

    .line 793
    move-object v9, v13

    .line 794
    move-object v14, v4

    .line 795
    move-object v4, v7

    .line 796
    move-object/from16 v13, v22

    .line 797
    .line 798
    move-object/from16 v15, v23

    .line 799
    .line 800
    move-object/from16 v7, p0

    .line 801
    .line 802
    :goto_11
    :try_start_16
    check-cast v0, Ldn2;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 803
    .line 804
    if-nez v0, :cond_16

    .line 805
    .line 806
    :try_start_17
    sget-object v0, Llu6;->B:Llu6;

    .line 807
    .line 808
    new-instance v7, Lol2;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 809
    .line 810
    const/16 v16, 0x1

    .line 811
    .line 812
    move-object/from16 p4, v5

    .line 813
    .line 814
    move-object/from16 p0, v7

    .line 815
    .line 816
    move-object/from16 p1, v13

    .line 817
    .line 818
    move-object/from16 p2, v15

    .line 819
    .line 820
    move/from16 p5, v16

    .line 821
    .line 822
    move-object/from16 p3, v24

    .line 823
    .line 824
    :try_start_18
    invoke-direct/range {p0 .. p5}, Lol2;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;Lex1;B)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 825
    .line 826
    .line 827
    move-object/from16 v5, p3

    .line 828
    .line 829
    move-object/from16 v6, p4

    .line 830
    .line 831
    :try_start_19
    iput-object v4, v1, Lft8;->A:Lek2;

    .line 832
    .line 833
    iput-object v15, v1, Lft8;->B:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v14, v1, Lft8;->D:Lht8;

    .line 836
    .line 837
    iput-object v13, v1, Lft8;->E:Lj91;

    .line 838
    .line 839
    iput-object v9, v1, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 840
    .line 841
    iput-object v10, v1, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 842
    .line 843
    iput-object v12, v1, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 844
    .line 845
    iput-object v6, v1, Lft8;->I:Ljava/lang/Throwable;

    .line 846
    .line 847
    iput-object v11, v1, Lft8;->J:Ljava/util/Iterator;

    .line 848
    .line 849
    iput-object v6, v1, Lft8;->K:Ljava/util/List;

    .line 850
    .line 851
    iput-object v6, v1, Lft8;->L:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    iput-object v6, v1, Lft8;->M:Ldn2;

    .line 854
    .line 855
    iput-object v5, v1, Lft8;->N:Ljava/lang/String;

    .line 856
    .line 857
    iput-wide v2, v1, Lft8;->O:J

    .line 858
    .line 859
    const/4 v6, 0x3

    .line 860
    iput v6, v1, Lft8;->Q:I

    .line 861
    .line 862
    invoke-static {v0, v7, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 866
    if-eq v0, v8, :cond_1d

    .line 867
    .line 868
    move-object v0, v10

    .line 869
    move-wide/from16 v38, v2

    .line 870
    .line 871
    move-object v2, v5

    .line 872
    move-object v3, v14

    .line 873
    move-object v14, v9

    .line 874
    move-wide/from16 v9, v38

    .line 875
    .line 876
    :goto_12
    :try_start_1a
    invoke-interface {v12, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 877
    .line 878
    .line 879
    move-object v5, v1

    .line 880
    move-object v7, v3

    .line 881
    move-wide v2, v9

    .line 882
    move-object v9, v11

    .line 883
    move-object v11, v14

    .line 884
    move-object v1, v15

    .line 885
    move-object v10, v0

    .line 886
    move-object v0, v4

    .line 887
    move-object v4, v13

    .line 888
    goto/16 :goto_7

    .line 889
    .line 890
    :catchall_2
    move-exception v0

    .line 891
    move-object v5, v1

    .line 892
    move-wide v2, v9

    .line 893
    goto/16 :goto_2

    .line 894
    .line 895
    :catchall_3
    move-exception v0

    .line 896
    move-object/from16 v13, p1

    .line 897
    .line 898
    move-object/from16 v15, p2

    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_16
    move-object/from16 v5, v24

    .line 903
    .line 904
    :try_start_1b
    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    check-cast v7, Ljava/lang/Iterable;

    .line 908
    .line 909
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    if-eqz v7, :cond_17

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    check-cast v7, Lw56;

    .line 924
    .line 925
    iget-object v6, v7, Lw56;->a:Lfo2;

    .line 926
    .line 927
    const-string v18, "depth-window"

    .line 928
    .line 929
    invoke-static/range {v18 .. v18}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v19

    .line 933
    move-object/from16 p0, v0

    .line 934
    .line 935
    iget-object v0, v7, Lw56;->b:Lc26;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 936
    .line 937
    move-wide/from16 p1, v2

    .line 938
    .line 939
    move-object v3, v1

    .line 940
    :try_start_1c
    iget-wide v1, v0, Lc26;->A:J

    .line 941
    .line 942
    move-wide/from16 v34, v1

    .line 943
    .line 944
    iget-wide v0, v0, Lc26;->B:J

    .line 945
    .line 946
    iget-object v2, v7, Lw56;->a:Lfo2;

    .line 947
    .line 948
    iget-object v7, v2, Lfo2;->f:Lsn2;

    .line 949
    .line 950
    move-wide/from16 v36, v0

    .line 951
    .line 952
    iget-wide v0, v2, Lfo2;->b:J

    .line 953
    .line 954
    move-wide/from16 v30, v0

    .line 955
    .line 956
    iget-wide v0, v2, Lfo2;->c:J

    .line 957
    .line 958
    move-wide/from16 v32, v0

    .line 959
    .line 960
    move-object/from16 v29, v7

    .line 961
    .line 962
    invoke-static/range {v29 .. v37}, Ly06;->f(Lsn2;JJJJ)Lsn2;

    .line 963
    .line 964
    .line 965
    move-result-object v26

    .line 966
    const/16 v27, 0x10

    .line 967
    .line 968
    const/16 v25, 0x0

    .line 969
    .line 970
    move-object/from16 v24, v5

    .line 971
    .line 972
    move-object/from16 v18, v6

    .line 973
    .line 974
    move-wide/from16 v20, v34

    .line 975
    .line 976
    move-wide/from16 v22, v36

    .line 977
    .line 978
    invoke-static/range {v18 .. v27}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iget-wide v1, v0, Lfo2;->b:J

    .line 983
    .line 984
    new-instance v5, Ljava/lang/Long;

    .line 985
    .line 986
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, p0

    .line 993
    .line 994
    move-object v1, v3

    .line 995
    move-object/from16 v5, v24

    .line 996
    .line 997
    move-wide/from16 v2, p1

    .line 998
    .line 999
    goto :goto_13

    .line 1000
    :goto_14
    move-object v1, v0

    .line 1001
    move-object v5, v3

    .line 1002
    move-wide/from16 v2, p1

    .line 1003
    .line 1004
    goto/16 :goto_1a

    .line 1005
    .line 1006
    :catchall_4
    move-exception v0

    .line 1007
    goto :goto_14

    .line 1008
    :cond_17
    move-wide/from16 p1, v2

    .line 1009
    .line 1010
    move-object v3, v1

    .line 1011
    move-object v0, v11

    .line 1012
    move-object v11, v9

    .line 1013
    move-object v9, v0

    .line 1014
    move-object v5, v3

    .line 1015
    move-object v0, v4

    .line 1016
    move-object v4, v13

    .line 1017
    move-object v7, v14

    .line 1018
    move-object v1, v15

    .line 1019
    move-wide/from16 v2, p1

    .line 1020
    .line 1021
    goto/16 :goto_7

    .line 1022
    .line 1023
    :catchall_5
    move-exception v0

    .line 1024
    move-wide/from16 p1, v2

    .line 1025
    .line 1026
    move-object v3, v1

    .line 1027
    goto :goto_14

    .line 1028
    :catchall_6
    move-exception v0

    .line 1029
    goto :goto_15

    .line 1030
    :catchall_7
    move-exception v0

    .line 1031
    move-object/from16 v22, v13

    .line 1032
    .line 1033
    move-object/from16 v23, v15

    .line 1034
    .line 1035
    :goto_15
    move-object/from16 v8, v30

    .line 1036
    .line 1037
    goto :goto_16

    .line 1038
    :cond_18
    move-object/from16 v22, v13

    .line 1039
    .line 1040
    move-object/from16 v23, v15

    .line 1041
    .line 1042
    move-object/from16 v8, v30

    .line 1043
    .line 1044
    :try_start_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1045
    .line 1046
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_19
    move-object/from16 v22, v13

    .line 1051
    .line 1052
    move-object/from16 v23, v15

    .line 1053
    .line 1054
    move-object/from16 v8, v30

    .line 1055
    .line 1056
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1062
    :catchall_8
    move-exception v0

    .line 1063
    :goto_16
    move-object v5, v1

    .line 1064
    move-object/from16 v13, v22

    .line 1065
    .line 1066
    move-object/from16 v15, v23

    .line 1067
    .line 1068
    goto/16 :goto_2

    .line 1069
    .line 1070
    :cond_1a
    move-object/from16 v9, p2

    .line 1071
    .line 1072
    move-object/from16 v10, p3

    .line 1073
    .line 1074
    move-object/from16 v22, v13

    .line 1075
    .line 1076
    move-object/from16 v23, v15

    .line 1077
    .line 1078
    move-object/from16 v8, v30

    .line 1079
    .line 1080
    move-object v5, v1

    .line 1081
    move-object v0, v7

    .line 1082
    move-object/from16 v1, v23

    .line 1083
    .line 1084
    move-object v7, v4

    .line 1085
    move-object/from16 v4, v22

    .line 1086
    .line 1087
    goto/16 :goto_7

    .line 1088
    .line 1089
    :catchall_9
    move-exception v0

    .line 1090
    move-object/from16 v8, v30

    .line 1091
    .line 1092
    goto/16 :goto_1

    .line 1093
    .line 1094
    :catchall_a
    move-exception v0

    .line 1095
    move-object/from16 v22, v13

    .line 1096
    .line 1097
    move-object/from16 v23, v15

    .line 1098
    .line 1099
    goto :goto_16

    .line 1100
    :catchall_b
    move-exception v0

    .line 1101
    goto/16 :goto_1

    .line 1102
    .line 1103
    :catchall_c
    move-exception v0

    .line 1104
    goto :goto_17

    .line 1105
    :catchall_d
    move-exception v0

    .line 1106
    move-object/from16 p1, v1

    .line 1107
    .line 1108
    move-wide/from16 p2, v2

    .line 1109
    .line 1110
    :goto_17
    move-object/from16 v15, p1

    .line 1111
    .line 1112
    move-wide/from16 v2, p2

    .line 1113
    .line 1114
    :goto_18
    move-object v1, v0

    .line 1115
    move-object v13, v4

    .line 1116
    goto :goto_1a

    .line 1117
    :cond_1b
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    check-cast v0, Ljava/lang/Iterable;

    .line 1125
    .line 1126
    new-instance v1, Lz18;

    .line 1127
    .line 1128
    const/16 v2, 0xf

    .line 1129
    .line 1130
    invoke-direct {v1, v2}, Lz18;-><init>(B)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Ljava/lang/Iterable;

    .line 1138
    .line 1139
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1140
    .line 1141
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_1c

    .line 1153
    .line 1154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Ljava/util/Map$Entry;

    .line 1159
    .line 1160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_19

    .line 1172
    :cond_1c
    new-instance v0, Lek2;

    .line 1173
    .line 1174
    invoke-direct {v0, v11, v1}, Lek2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Lsv8;

    .line 1178
    .line 1179
    invoke-direct {v1, v0, v12}, Lsv8;-><init>(Lek2;Ljava/util/Set;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v1

    .line 1183
    :catchall_e
    move-exception v0

    .line 1184
    move-object/from16 p1, v1

    .line 1185
    .line 1186
    move-object/from16 v15, p1

    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :catchall_f
    move-exception v0

    .line 1190
    move-object/from16 v15, p1

    .line 1191
    .line 1192
    move-wide/from16 v2, p3

    .line 1193
    .line 1194
    move-object/from16 v13, p5

    .line 1195
    .line 1196
    goto/16 :goto_1

    .line 1197
    .line 1198
    :goto_1a
    sget-object v0, Llu6;->B:Llu6;

    .line 1199
    .line 1200
    new-instance v4, Lct8;

    .line 1201
    .line 1202
    const/4 v6, 0x0

    .line 1203
    move-object/from16 p0, v4

    .line 1204
    .line 1205
    move/from16 p5, v6

    .line 1206
    .line 1207
    move-object/from16 p1, v12

    .line 1208
    .line 1209
    move-object/from16 p2, v13

    .line 1210
    .line 1211
    move-object/from16 p3, v15

    .line 1212
    .line 1213
    const/16 p4, 0x0

    .line 1214
    .line 1215
    invoke-direct/range {p0 .. p5}, Lct8;-><init>(Ljava/util/LinkedHashSet;Lj91;Ljava/lang/String;Lex1;B)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v15, p4

    .line 1219
    .line 1220
    iput-object v15, v5, Lft8;->A:Lek2;

    .line 1221
    .line 1222
    iput-object v15, v5, Lft8;->B:Ljava/lang/String;

    .line 1223
    .line 1224
    iput-object v15, v5, Lft8;->D:Lht8;

    .line 1225
    .line 1226
    iput-object v15, v5, Lft8;->E:Lj91;

    .line 1227
    .line 1228
    iput-object v15, v5, Lft8;->F:Ljava/util/LinkedHashMap;

    .line 1229
    .line 1230
    iput-object v15, v5, Lft8;->G:Ljava/util/LinkedHashMap;

    .line 1231
    .line 1232
    iput-object v15, v5, Lft8;->H:Ljava/util/LinkedHashSet;

    .line 1233
    .line 1234
    iput-object v1, v5, Lft8;->I:Ljava/lang/Throwable;

    .line 1235
    .line 1236
    iput-object v15, v5, Lft8;->J:Ljava/util/Iterator;

    .line 1237
    .line 1238
    iput-object v15, v5, Lft8;->K:Ljava/util/List;

    .line 1239
    .line 1240
    iput-object v15, v5, Lft8;->L:Ljava/util/LinkedHashMap;

    .line 1241
    .line 1242
    iput-object v15, v5, Lft8;->M:Ldn2;

    .line 1243
    .line 1244
    iput-object v15, v5, Lft8;->N:Ljava/lang/String;

    .line 1245
    .line 1246
    iput-wide v2, v5, Lft8;->O:J

    .line 1247
    .line 1248
    const/4 v2, 0x4

    .line 1249
    iput v2, v5, Lft8;->Q:I

    .line 1250
    .line 1251
    invoke-static {v0, v4, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-ne v0, v8, :cond_1e

    .line 1256
    .line 1257
    :cond_1d
    return-object v8

    .line 1258
    :cond_1e
    :goto_1b
    throw v1
.end method

.method public static k(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
