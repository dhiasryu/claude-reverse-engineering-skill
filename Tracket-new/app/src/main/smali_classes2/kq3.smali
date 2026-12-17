.class public abstract Lkq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgnh;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lbw4;

.field public static final i:Lbw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgnh;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgnh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkl6;->A:Lkl6;

    .line 9
    .line 10
    sput-object v0, Lkq3;->a:Lgnh;

    .line 11
    .line 12
    const/high16 v0, 0x42400000    # 48.0f

    .line 13
    .line 14
    sput v0, Lkq3;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41000000    # 8.0f

    .line 17
    .line 18
    sput v0, Lkq3;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x41b00000    # 22.0f

    .line 21
    .line 22
    sput v0, Lkq3;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x41e00000    # 28.0f

    .line 25
    .line 26
    sput v0, Lkq3;->e:F

    .line 27
    .line 28
    sput v0, Lkq3;->f:F

    .line 29
    .line 30
    const/high16 v0, 0x41c00000    # 24.0f

    .line 31
    .line 32
    sput v0, Lkq3;->g:F

    .line 33
    .line 34
    new-instance v0, Lbw4;

    .line 35
    .line 36
    sget-object v1, Ljq3;->A:Ljq3;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ldc;-><init>(Lac4;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lkq3;->h:Lbw4;

    .line 42
    .line 43
    new-instance v0, Lbw4;

    .line 44
    .line 45
    sget-object v1, Liq3;->A:Liq3;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ldc;-><init>(Lac4;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lkq3;->i:Lbw4;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Lci6;Lpn1;Lpn1;Lpn1;Leg4;I)V
    .locals 8

    .line 1
    const v0, 0x1a6756e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    and-int/lit16 v3, v0, 0x2493

    .line 20
    .line 21
    const/16 v4, 0x2492

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_1
    and-int/2addr v0, v6

    .line 31
    invoke-virtual {p4, v0, v3}, Leg4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-array v0, v2, [Lac4;

    .line 38
    .line 39
    sget-object v2, Lakd;->a:Lpn1;

    .line 40
    .line 41
    aput-object v2, v0, v5

    .line 42
    .line 43
    aput-object p1, v0, v6

    .line 44
    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput-object p3, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lap1;->a:Lb16;

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    sget-object v1, Lbq3;->a:Lbq3;

    .line 63
    .line 64
    invoke-virtual {p4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v1, Lbn6;

    .line 68
    .line 69
    new-instance v3, Ljn5;

    .line 70
    .line 71
    invoke-direct {v3, v0, v5}, Ljn5;-><init>(Ljava/util/List;B)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lpn1;

    .line 75
    .line 76
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v4, v6, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v2, :cond_3

    .line 87
    .line 88
    new-instance v3, Lcn6;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Lcn6;-><init>(Lbn6;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v3, Lr96;

    .line 97
    .line 98
    iget-wide v1, p4, Leg4;->U:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p4}, Leg4;->m()Lmo7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p4, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Lto1;->d:Lxb1;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Leg4;->l0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v7, p4, Leg4;->T:Z

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 125
    .line 126
    invoke-virtual {p4, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {p4}, Leg4;->u0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v7, Lxb1;->F:Lso1;

    .line 134
    .line 135
    invoke-static {v7, p4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lxb1;->E:Lso1;

    .line 139
    .line 140
    invoke-static {v3, p4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lxb1;->G:Lso1;

    .line 148
    .line 149
    invoke-static {v2, p4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p4}, Llfh;->e(Leg4;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lxb1;->D:Lso1;

    .line 156
    .line 157
    invoke-static {v1, p4, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v0, p4, v6}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {p4}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-eqz p4, :cond_6

    .line 172
    .line 173
    new-instance v0, Lll0;

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move v5, p5

    .line 180
    invoke-direct/range {v0 .. v5}, Lll0;-><init>(Lci6;Lpn1;Lpn1;Lpn1;I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 184
    .line 185
    :cond_6
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0x17b3c60e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, v11

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lela;->x0:Lmxa;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzoa;

    .line 33
    .line 34
    invoke-static {v2, v8, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sget-object v12, Lzh6;->b:Lzh6;

    .line 41
    .line 42
    invoke-static {v12, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lb16;->Q:Lan0;

    .line 47
    .line 48
    sget-object v4, Lp35;->c:Lk00;

    .line 49
    .line 50
    const/16 v5, 0x30

    .line 51
    .line 52
    invoke-static {v4, v3, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, v8, Leg4;->U:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v8, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v6, Lto1;->d:Lxb1;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Leg4;->l0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v6, v8, Leg4;->T:Z

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 83
    .line 84
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v8}, Leg4;->u0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 92
    .line 93
    invoke-static {v6, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lxb1;->E:Lso1;

    .line 97
    .line 98
    invoke-static {v3, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lxb1;->G:Lso1;

    .line 106
    .line 107
    invoke-static {v4, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lxb1;->D:Lso1;

    .line 114
    .line 115
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lw86;->a:Lzx2;

    .line 119
    .line 120
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lt86;

    .line 125
    .line 126
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 127
    .line 128
    iget-object v3, v3, Lh1c;->e:Lk6b;

    .line 129
    .line 130
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lt86;

    .line 135
    .line 136
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 137
    .line 138
    iget-wide v4, v2, Lmi1;->o:J

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-static {v2}, Ln2h;->d(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    const/16 v2, 0x1c

    .line 147
    .line 148
    invoke-static {v2}, Ln2h;->d(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 153
    .line 154
    invoke-static {v6, v7}, Ln2h;->c(D)J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    new-instance v7, Lhd0;

    .line 159
    .line 160
    move-object v13, v7

    .line 161
    invoke-direct/range {v13 .. v19}, Lhd0;-><init>(JJJ)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41c00000    # 24.0f

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v9, 0x2

    .line 168
    invoke-static {v12, v2, v6, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v9, 0x30

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v6, 0x3

    .line 176
    invoke-static/range {v1 .. v10}, Ltih;->a(Ljava/lang/String;Lci6;Lk6b;JILhd0;Leg4;II)V

    .line 177
    .line 178
    .line 179
    sget v1, Lkq3;->c:F

    .line 180
    .line 181
    invoke-static {v12, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v8, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Ljq1;->e:Lnq1;

    .line 189
    .line 190
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lpj2;

    .line 195
    .line 196
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-interface {v2}, Lpj2;->getFontScale()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/high16 v4, 0x3f000000    # 0.5f

    .line 205
    .line 206
    const v5, 0x3f933333    # 1.15f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    new-instance v4, Lsj2;

    .line 214
    .line 215
    invoke-direct {v4, v3, v2}, Lsj2;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lakd;->b:Lpn1;

    .line 223
    .line 224
    const/16 v3, 0x38

    .line 225
    .line 226
    invoke-static {v1, v2, v8, v3}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-virtual {v8}, Leg4;->b0()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    new-instance v2, Lrn2;

    .line 243
    .line 244
    const/16 v3, 0xc

    .line 245
    .line 246
    invoke-direct {v2, v0, v3}, Lrn2;-><init>(IB)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 250
    .line 251
    :cond_3
    return-void
.end method

.method public static final c(Lkm7;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v0, -0x36f0b935

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v7, v2}, Leg4;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual {v7, v10}, Leg4;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v7, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    and-int/lit16 v4, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v4, v10

    .line 73
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v5, v4}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_9

    .line 80
    .line 81
    sget-object v12, Lzh6;->b:Lzh6;

    .line 82
    .line 83
    const/high16 v13, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lb16;->Q:Lan0;

    .line 90
    .line 91
    sget-object v6, Lp35;->c:Lk00;

    .line 92
    .line 93
    const/16 v8, 0x30

    .line 94
    .line 95
    invoke-static {v6, v5, v7, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-wide v14, v7, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v7, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v14, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v7, Leg4;->T:Z

    .line 122
    .line 123
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 124
    .line 125
    if-eqz v14, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v7}, Leg4;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_5
    sget-object v14, Lxb1;->F:Lso1;

    .line 135
    .line 136
    invoke-static {v14, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lxb1;->E:Lso1;

    .line 140
    .line 141
    invoke-static {v5, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v8, Lxb1;->G:Lso1;

    .line 149
    .line 150
    invoke-static {v8, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lxb1;->D:Lso1;

    .line 157
    .line 158
    invoke-static {v6, v7, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const/4 v4, 0x0

    .line 166
    :goto_6
    invoke-static {v1}, Lwdh;->h(Lkm7;)I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-lez v16, :cond_7

    .line 171
    .line 172
    const v11, -0x613b4363

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v11}, Leg4;->h0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Lnma;->q:Lmxa;

    .line 179
    .line 180
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lzoa;

    .line 185
    .line 186
    invoke-static {v11, v7, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    const v11, -0x6139f680

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v11}, Leg4;->h0(I)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lima;->H0:Lmxa;

    .line 201
    .line 202
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lzoa;

    .line 207
    .line 208
    invoke-static {v11, v7, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/high16 v13, 0x41b00000    # 22.0f

    .line 220
    .line 221
    move/from16 v18, v0

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-static {v10, v13, v0, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    shr-int/lit8 v13, v18, 0x3

    .line 229
    .line 230
    and-int/lit8 v18, v13, 0x70

    .line 231
    .line 232
    const/16 v19, 0x6008

    .line 233
    .line 234
    or-int v19, v19, v18

    .line 235
    .line 236
    and-int/lit16 v13, v13, 0x380

    .line 237
    .line 238
    or-int v19, v19, v13

    .line 239
    .line 240
    move-object v13, v4

    .line 241
    move-object v4, v3

    .line 242
    move-object v3, v13

    .line 243
    move-object v13, v6

    .line 244
    move-object v6, v10

    .line 245
    move-object v10, v5

    .line 246
    move-object v5, v11

    .line 247
    move-object v11, v8

    .line 248
    move/from16 v8, v19

    .line 249
    .line 250
    invoke-static/range {v3 .. v8}, Lcom/tracket/paywall/i;->h(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;Leg4;I)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Ljq1;->e:Lnq1;

    .line 254
    .line 255
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lpj2;

    .line 260
    .line 261
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/high16 v6, 0x41f00000    # 30.0f

    .line 268
    .line 269
    invoke-static {v5, v6, v0, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0xd

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/high16 v19, 0x41600000    # 14.0f

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/high16 v6, 0x42100000    # 36.0f

    .line 288
    .line 289
    invoke-static {v5, v6, v0, v9}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v5, Lb16;->H:Lcn0;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static {v5, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-wide v8, v7, Leg4;->U:J

    .line 301
    .line 302
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v7}, Leg4;->l0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v9, v7, Leg4;->T:Z

    .line 318
    .line 319
    if-eqz v9, :cond_8

    .line 320
    .line 321
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_8
    invoke-virtual {v7}, Leg4;->u0()V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-static {v14, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v7, v11, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Lpj2;->getDensity()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-interface {v4}, Lpj2;->getFontScale()F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/high16 v5, 0x3f000000    # 0.5f

    .line 349
    .line 350
    const v6, 0x3f933333    # 1.15f

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    new-instance v5, Lsj2;

    .line 358
    .line 359
    invoke-direct {v5, v0, v4}, Lsj2;-><init>(FF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v3, Ld0;

    .line 367
    .line 368
    const/16 v4, 0x1c

    .line 369
    .line 370
    invoke-direct {v3, v1, v4}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    const v4, -0x676e30f1

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v3, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/16 v4, 0x38

    .line 381
    .line 382
    invoke-static {v0, v3, v7, v4}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 383
    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_9
    invoke-virtual {v7}, Leg4;->b0()V

    .line 394
    .line 395
    .line 396
    :goto_9
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_a

    .line 401
    .line 402
    new-instance v0, Leb4;

    .line 403
    .line 404
    const/4 v5, 0x4

    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move/from16 v4, p4

    .line 408
    .line 409
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 413
    .line 414
    :cond_a
    return-void
.end method

.method public static final d(Ljava/util/List;Lkm7;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 40

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p10

    .line 10
    .line 11
    const v2, 0x3de297a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p11, v2

    .line 27
    .line 28
    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    invoke-virtual {v1, v15}, Leg4;->d(F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v3

    .line 66
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v3

    .line 78
    move/from16 v6, p5

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Leg4;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v3

    .line 92
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v3}, Leg4;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v3

    .line 108
    move-object/from16 v8, p7

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const/high16 v3, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v3, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v3

    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const/high16 v3, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v3, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v3

    .line 136
    move-object/from16 v10, p9

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    const/high16 v3, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v3, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v3

    .line 150
    const v3, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v3, v2

    .line 154
    const v7, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    if-eq v3, v7, :cond_a

    .line 159
    .line 160
    move v3, v13

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    const/4 v3, 0x0

    .line 163
    :goto_a
    and-int/lit8 v7, v2, 0x1

    .line 164
    .line 165
    invoke-virtual {v1, v7, v3}, Leg4;->Y(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_17

    .line 170
    .line 171
    invoke-static/range {p0 .. p1}, Lwdh;->e(Ljava/util/List;Lkm7;)Lkm7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move v7, v2

    .line 176
    invoke-static {v12}, Lwdh;->d(Ljava/util/List;)Lkm7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v3, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-le v5, v13, :cond_b

    .line 189
    .line 190
    move v5, v13

    .line 191
    goto :goto_b

    .line 192
    :cond_b
    const/4 v5, 0x0

    .line 193
    :goto_b
    if-eqz v5, :cond_c

    .line 194
    .line 195
    const/high16 v16, 0x3f600000    # 0.875f

    .line 196
    .line 197
    const v17, 0x3ee8f5c3    # 0.455f

    .line 198
    .line 199
    .line 200
    :goto_c
    move/from16 v13, v16

    .line 201
    .line 202
    move/from16 v6, v17

    .line 203
    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_c
    const v16, 0x3f828f5c    # 1.02f

    .line 208
    .line 209
    .line 210
    const v17, 0x3f051eb8    # 0.52f

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :goto_d
    invoke-interface {v12, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move/from16 v17, v7

    .line 223
    .line 224
    sget-object v7, Lap1;->a:Lb16;

    .line 225
    .line 226
    if-ne v4, v7, :cond_d

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object/from16 v20, v4

    .line 240
    .line 241
    check-cast v20, Llp6;

    .line 242
    .line 243
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v8, 0x0

    .line 248
    if-ne v4, v7, :cond_e

    .line 249
    .line 250
    invoke-static {v8}, Ll82;->a(F)Lip;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    check-cast v4, Lip;

    .line 258
    .line 259
    move/from16 v24, v8

    .line 260
    .line 261
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-ne v8, v7, :cond_f

    .line 266
    .line 267
    invoke-static/range {v24 .. v24}, Ll82;->a(F)Lip;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    check-cast v8, Lip;

    .line 275
    .line 276
    invoke-virtual {v1, v11}, Leg4;->h(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    const v19, 0xe000

    .line 281
    .line 282
    .line 283
    and-int v9, v17, v19

    .line 284
    .line 285
    const/16 v10, 0x4000

    .line 286
    .line 287
    if-ne v9, v10, :cond_10

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    goto :goto_e

    .line 291
    :cond_10
    const/4 v9, 0x0

    .line 292
    :goto_e
    or-int v18, v18, v9

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    or-int v18, v18, v9

    .line 299
    .line 300
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v18, :cond_11

    .line 305
    .line 306
    if-ne v9, v7, :cond_12

    .line 307
    .line 308
    :cond_11
    new-instance v9, Lve1;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-direct {v9, v11, v0, v3, v10}, Lve1;-><init>(ZLmb4;Lkm7;Lex1;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_12
    check-cast v9, Lac4;

    .line 318
    .line 319
    invoke-static {v3, v14, v9, v1}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v1, v2}, Leg4;->e(I)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v10, v11

    .line 335
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    or-int/2addr v10, v11

    .line 340
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-nez v10, :cond_13

    .line 345
    .line 346
    if-eq v11, v7, :cond_13

    .line 347
    .line 348
    move-object/from16 v21, v4

    .line 349
    .line 350
    move-object/from16 v22, v8

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_13
    new-instance v18, Lwd1;

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    move/from16 v19, v2

    .line 358
    .line 359
    move-object/from16 v21, v4

    .line 360
    .line 361
    move-object/from16 v22, v8

    .line 362
    .line 363
    invoke-direct/range {v18 .. v23}, Lwd1;-><init>(ILlp6;Lip;Lip;Lex1;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v11, v18

    .line 367
    .line 368
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_f
    check-cast v11, Lac4;

    .line 372
    .line 373
    invoke-static {v11, v1, v9}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v21 .. v21}, Lip;->d()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual/range {v22 .. v22}, Lip;->d()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v34

    .line 396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 397
    .line 398
    move/from16 v8, v24

    .line 399
    .line 400
    invoke-static {v15, v8, v4}, Lanh;->h(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    mul-float v9, v8, v8

    .line 405
    .line 406
    const/high16 v10, 0x40000000    # 2.0f

    .line 407
    .line 408
    const/high16 v11, 0x40400000    # 3.0f

    .line 409
    .line 410
    invoke-static {v8, v10, v11, v9}, Lma5;->a(FFFF)F

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    sub-float v11, v4, v8

    .line 415
    .line 416
    mul-float/2addr v9, v9

    .line 417
    mul-float v38, v9, v9

    .line 418
    .line 419
    new-instance v25, Lgr3;

    .line 420
    .line 421
    const v9, 0x3ed70a3d    # 0.42f

    .line 422
    .line 423
    .line 424
    mul-float v26, v2, v9

    .line 425
    .line 426
    neg-float v9, v11

    .line 427
    mul-float/2addr v9, v10

    .line 428
    const v10, 0x3da3d70a    # 0.08f

    .line 429
    .line 430
    .line 431
    mul-float/2addr v10, v2

    .line 432
    add-float v27, v10, v9

    .line 433
    .line 434
    const/high16 v9, 0x40e00000    # 7.0f

    .line 435
    .line 436
    mul-float v28, v2, v9

    .line 437
    .line 438
    const/high16 v2, 0x41400000    # 12.0f

    .line 439
    .line 440
    mul-float v29, v11, v2

    .line 441
    .line 442
    const v2, 0x3ecccccd    # 0.4f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v2, v8

    .line 446
    const v9, 0x3fb33333    # 1.4f

    .line 447
    .line 448
    .line 449
    sub-float v30, v9, v2

    .line 450
    .line 451
    const/high16 v2, -0x3cc00000    # -192.0f

    .line 452
    .line 453
    mul-float v32, v11, v2

    .line 454
    .line 455
    const v2, 0x3f4ccccd    # 0.8f

    .line 456
    .line 457
    .line 458
    mul-float/2addr v8, v2

    .line 459
    const v2, 0x3e4ccccd    # 0.2f

    .line 460
    .line 461
    .line 462
    add-float v33, v8, v2

    .line 463
    .line 464
    const/16 v37, 0x0

    .line 465
    .line 466
    const/16 v39, 0xe20

    .line 467
    .line 468
    const/16 v31, 0x0

    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const/16 v36, 0x0

    .line 473
    .line 474
    invoke-direct/range {v25 .. v39}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lzh6;->b:Lzh6;

    .line 478
    .line 479
    invoke-static {v2, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static {v2, v13, v4}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v6}, Leg4;->d(F)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v1, v5}, Leg4;->h(Z)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    or-int/2addr v4, v8

    .line 497
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-nez v4, :cond_14

    .line 502
    .line 503
    if-ne v8, v7, :cond_15

    .line 504
    .line 505
    :cond_14
    new-instance v8, Lzp3;

    .line 506
    .line 507
    invoke-direct {v8, v6, v5}, Lzp3;-><init>(FZ)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    check-cast v8, Lbc4;

    .line 514
    .line 515
    invoke-static {v2, v8}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v4, Lb16;->D:Lcn0;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static {v4, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-wide v7, v1, Leg4;->U:J

    .line 527
    .line 528
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v9, Lto1;->d:Lxb1;

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Leg4;->l0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v9, v1, Leg4;->T:Z

    .line 549
    .line 550
    if-eqz v9, :cond_16

    .line 551
    .line 552
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 553
    .line 554
    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_16
    invoke-virtual {v1}, Leg4;->u0()V

    .line 559
    .line 560
    .line 561
    :goto_10
    sget-object v9, Lxb1;->F:Lso1;

    .line 562
    .line 563
    invoke-static {v9, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v4, Lxb1;->E:Lso1;

    .line 567
    .line 568
    invoke-static {v4, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget-object v7, Lxb1;->G:Lso1;

    .line 576
    .line 577
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 581
    .line 582
    .line 583
    sget-object v4, Lxb1;->D:Lso1;

    .line 584
    .line 585
    invoke-static {v4, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Ljq1;->e:Lnq1;

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lpj2;

    .line 595
    .line 596
    invoke-interface {v4}, Lpj2;->getDensity()F

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    invoke-interface {v4}, Lpj2;->getFontScale()F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    const/high16 v8, 0x3f000000    # 0.5f

    .line 605
    .line 606
    const v9, 0x3f933333    # 1.15f

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v8, v9}, Lanh;->h(FFF)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    new-instance v8, Lsj2;

    .line 614
    .line 615
    invoke-direct {v8, v7, v4}, Lsj2;-><init>(FF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v8}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v0, Lop3;

    .line 623
    .line 624
    move-object/from16 v4, p6

    .line 625
    .line 626
    move-object/from16 v9, p7

    .line 627
    .line 628
    move-object/from16 v10, p8

    .line 629
    .line 630
    move-object/from16 v8, p9

    .line 631
    .line 632
    move-object v14, v1

    .line 633
    move-object v15, v2

    .line 634
    move-object v1, v3

    .line 635
    move v11, v5

    .line 636
    move v5, v13

    .line 637
    move-object/from16 v2, v16

    .line 638
    .line 639
    move-object/from16 v7, v25

    .line 640
    .line 641
    move-object/from16 v13, p3

    .line 642
    .line 643
    move/from16 v3, p5

    .line 644
    .line 645
    invoke-direct/range {v0 .. v13}, Lop3;-><init>(Lkm7;Lkm7;ZLcom/tracket/paywall/express/ExpressTicketRenderer;FFLgr3;Lmb4;Lmb4;Lmb4;ZLjava/util/List;Lmb4;)V

    .line 646
    .line 647
    .line 648
    const v1, -0x780d1d40

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/16 v1, 0x38

    .line 656
    .line 657
    invoke-static {v15, v0, v14, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 658
    .line 659
    .line 660
    const/4 v0, 0x1

    .line 661
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_17
    move-object v14, v1

    .line 666
    invoke-virtual {v14}, Leg4;->b0()V

    .line 667
    .line 668
    .line 669
    :goto_11
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    if-eqz v12, :cond_18

    .line 674
    .line 675
    new-instance v0, Lpp3;

    .line 676
    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    move/from16 v3, p2

    .line 682
    .line 683
    move-object/from16 v4, p3

    .line 684
    .line 685
    move-object/from16 v5, p4

    .line 686
    .line 687
    move/from16 v6, p5

    .line 688
    .line 689
    move-object/from16 v7, p6

    .line 690
    .line 691
    move-object/from16 v8, p7

    .line 692
    .line 693
    move-object/from16 v9, p8

    .line 694
    .line 695
    move-object/from16 v10, p9

    .line 696
    .line 697
    move/from16 v11, p11

    .line 698
    .line 699
    invoke-direct/range {v0 .. v11}, Lpp3;-><init>(Ljava/util/List;Lkm7;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;I)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 703
    .line 704
    :cond_18
    return-void
.end method

.method public static final e(Lmb4;Lhs6;Lcm7;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p10

    move-object/from16 v1, p18

    const v4, -0xedde23f

    .line 1
    invoke-virtual {v1, v4}, Leg4;->j0(I)Leg4;

    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p19, v4

    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v4, v7

    move/from16 v7, p3

    invoke-virtual {v1, v7}, Leg4;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x800

    goto :goto_2

    :cond_2
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v4, v10

    move-object/from16 v15, p4

    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v14, 0x4000

    if-eqz v10, :cond_3

    move v10, v14

    goto :goto_3

    :cond_3
    const/16 v10, 0x2000

    :goto_3
    or-int/2addr v4, v10

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v4, v4, v16

    move-object/from16 v15, p6

    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v19, 0x80000

    const/high16 v20, 0x100000

    if-eqz v16, :cond_5

    move/from16 v16, v20

    goto :goto_5

    :cond_5
    move/from16 v16, v19

    :goto_5
    or-int v4, v4, v16

    move-object/from16 v5, p7

    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x400000

    const/high16 v23, 0x800000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v4, v4, v21

    move-object/from16 v6, p8

    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x2000000

    :goto_7
    or-int v4, v4, v24

    move-object/from16 v15, p9

    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x10000000

    :goto_8
    or-int v4, v4, v24

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v26, 0x4

    :goto_9
    move/from16 v11, p11

    goto :goto_a

    :cond_9
    const/16 v26, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v11}, Leg4;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v16, 0x20

    goto :goto_b

    :cond_a
    const/16 v16, 0x10

    :goto_b
    or-int v26, v26, v16

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v1, v12}, Leg4;->e(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v25, 0x100

    goto :goto_c

    :cond_b
    const/16 v25, 0x80

    :goto_c
    or-int v26, v26, v25

    move-object/from16 v12, p13

    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x800

    goto :goto_d

    :cond_c
    const/16 v16, 0x400

    :goto_d
    or-int v26, v26, v16

    move-object/from16 v13, p14

    invoke-virtual {v1, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_d

    const/16 v14, 0x2000

    :cond_d
    or-int v26, v26, v14

    move-object/from16 v14, p15

    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v17, v18

    :cond_e
    or-int v26, v26, v17

    move-object/from16 v9, p16

    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v26, v26, v19

    move-object/from16 v8, p17

    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v22, v23

    :cond_10
    or-int v26, v26, v22

    const v18, 0x12492493

    move/from16 v19, v4

    and-int v4, v19, v18

    const v5, 0x12492492

    const/4 v6, 0x1

    if-ne v4, v5, :cond_11

    const v4, 0x492493

    and-int v4, v26, v4

    const v5, 0x492492

    if-ne v4, v5, :cond_11

    const/4 v4, 0x0

    goto :goto_e

    :cond_11
    move v4, v6

    :goto_e
    and-int/lit8 v5, v19, 0x1

    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x0

    .line 2
    invoke-static {v4, v6, v1}, Lzvg;->g(IILeg4;)Lw99;

    move-result-object v5

    .line 3
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 4
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    move/from16 v19, v4

    .line 5
    sget-object v4, Lap1;->a:Lb16;

    if-nez v19, :cond_12

    if-ne v6, v4, :cond_13

    .line 6
    :cond_12
    new-instance v6, Lcs0;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lcs0;-><init>(Lw99;B)V

    .line 7
    invoke-static {v6}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v6

    .line 8
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 9
    :cond_13
    check-cast v6, Ldga;

    .line 10
    iget-object v7, v3, Lcm7;->a:Llm7;

    .line 11
    iget-object v15, v3, Lcm7;->b:Lkm7;

    .line 12
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v19, v5

    and-int/lit8 v5, v26, 0xe

    move-object/from16 v20, v6

    const/4 v6, 0x4

    if-eq v5, v6, :cond_14

    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    const/4 v5, 0x1

    :goto_f
    or-int v17, v17, v5

    .line 13
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_15

    if-ne v5, v4, :cond_18

    :cond_15
    if-eqz v7, :cond_16

    .line 14
    invoke-virtual {v7, v0}, Llm7;->a(Lnq3;)Ljava/util/List;

    move-result-object v5

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_17

    sget-object v5, Lih3;->A:Lih3;

    .line 15
    :cond_17
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_18
    check-cast v5, Ljava/util/List;

    if-eqz v15, :cond_1a

    .line 17
    iget-object v7, v3, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 18
    sget-object v6, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;->B:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    if-ne v7, v6, :cond_19

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    move-object v6, v15

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1a

    .line 19
    invoke-static {v5, v6}, Lwdh;->e(Ljava/util/List;Lkm7;)Lkm7;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_12

    :cond_1a
    const/16 v16, 0x0

    .line 20
    :goto_12
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    .line 21
    new-instance v6, Ldq3;

    .line 22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 24
    :cond_1b
    check-cast v6, Ldq3;

    .line 25
    sget-object v7, Lzh6;->b:Lzh6;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v3

    .line 26
    invoke-static {v3, v6, v2}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    move-result-object v3

    .line 27
    sget-object v6, Lb16;->D:Lcn0;

    const/4 v0, 0x0

    .line 28
    invoke-static {v6, v0}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v6

    .line 29
    iget-wide v8, v1, Leg4;->U:J

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 31
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    move-result-object v8

    .line 32
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v3

    .line 33
    sget-object v9, Lto1;->d:Lxb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v1}, Leg4;->l0()V

    .line 35
    iget-boolean v9, v1, Leg4;->T:Z

    if-eqz v9, :cond_1c

    .line 36
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 37
    :cond_1c
    invoke-virtual {v1}, Leg4;->u0()V

    .line 38
    :goto_13
    sget-object v9, Lxb1;->F:Lso1;

    .line 39
    invoke-static {v9, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 40
    sget-object v6, Lxb1;->E:Lso1;

    .line 41
    invoke-static {v6, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 43
    sget-object v6, Lxb1;->G:Lso1;

    .line 44
    invoke-static {v6, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 45
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 46
    sget-object v0, Lxb1;->D:Lso1;

    .line 47
    invoke-static {v0, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v7, v0}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v0

    .line 49
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x4f5e4a0d

    .line 50
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 51
    sget-object v3, Lw86;->a:Lzx2;

    .line 52
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt86;

    .line 53
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 54
    iget-wide v6, v3, Lmi1;->n:J

    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    const v6, -0x4f5cef9a

    .line 56
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 57
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 58
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v6

    .line 60
    :goto_14
    sget-object v3, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    const/high16 v8, 0x41800000    # 16.0f

    .line 61
    invoke-static {v0, v6, v7, v3, v8}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    move-result-object v18

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    .line 62
    invoke-static/range {v18 .. v24}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    move-result-object v0

    .line 63
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1e

    .line 64
    new-instance v3, Lgy0;

    const/16 v4, 0x11

    move-object/from16 v6, p0

    invoke-direct {v3, v6, v4}, Lgy0;-><init>(Lmb4;B)V

    .line 65
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 66
    :cond_1e
    check-cast v3, Lmb4;

    invoke-static {v0, v3}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 67
    new-instance v3, Lvp3;

    move-object/from16 v4, p2

    move/from16 v7, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v19, v0

    move-object v6, v5

    move-object v5, v10

    move v10, v11

    const/4 v0, 0x1

    move-object/from16 v11, p12

    invoke-direct/range {v3 .. v14}, Lvp3;-><init>(Lcm7;Lkotlin/jvm/functions/Function0;Ljava/util/List;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;)V

    const v4, -0x4bc8fb4

    invoke-static {v4, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v9

    .line 68
    new-instance v3, Lll0;

    const/16 v8, 0xb

    move-object/from16 v6, p2

    move-object/from16 v7, p9

    move-object v5, v15

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v8}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x3a36433

    invoke-static {v4, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v5

    .line 69
    new-instance v13, Lll0;

    const/16 v18, 0xc

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v13 .. v18}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x28a38b2

    invoke-static {v3, v13, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v6

    const/16 v8, 0x6db0

    move-object v7, v1

    move-object v4, v9

    move-object/from16 v3, v19

    .line 70
    invoke-static/range {v3 .. v8}, Lkq3;->a(Lci6;Lpn1;Lpn1;Lpn1;Leg4;I)V

    .line 71
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    goto :goto_15

    .line 72
    :cond_1f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 73
    :goto_15
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lxp3;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lxp3;-><init>(Lmb4;Lhs6;Lcm7;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v28

    .line 74
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_20
    return-void
.end method

.method public static final f(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0xa9c5208

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v4, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :goto_5
    move v13, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v3, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :goto_6
    and-int/lit16 v0, v13, 0x93

    .line 84
    .line 85
    const/16 v5, 0x92

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v0, v5, :cond_7

    .line 90
    .line 91
    move v0, v14

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move v0, v15

    .line 94
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v5, v0}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_48

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_49

    .line 109
    .line 110
    new-instance v0, Lsp3;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct/range {v0 .. v5}, Lsp3;-><init>(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 114
    .line 115
    .line 116
    :goto_8
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    sget-object v0, Ly19;->a:Lzx2;

    .line 120
    .line 121
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    check-cast v18, Le39;

    .line 128
    .line 129
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v2, Lap1;->a:Lb16;

    .line 134
    .line 135
    if-ne v0, v2, :cond_9

    .line 136
    .line 137
    new-instance v0, Ltm3;

    .line 138
    .line 139
    const/16 v3, 0x14

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ltm3;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v0, Lmb4;

    .line 148
    .line 149
    sget v3, Ldm7;->p:I

    .line 150
    .line 151
    and-int/lit8 v3, v13, 0xe

    .line 152
    .line 153
    const/16 v4, 0x188

    .line 154
    .line 155
    or-int/2addr v4, v3

    .line 156
    invoke-static {v1, v0, v9, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    sget-object v0, Lnma;->r:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lzoa;

    .line 167
    .line 168
    invoke-static {v0, v9, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    sget-object v0, Lnma;->n:Lmxa;

    .line 173
    .line 174
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lzoa;

    .line 179
    .line 180
    invoke-static {v0, v9, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    sget-object v0, Lima;->F0:Lmxa;

    .line 185
    .line 186
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lzoa;

    .line 191
    .line 192
    invoke-static {v0, v9, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    if-eq v3, v11, :cond_b

    .line 197
    .line 198
    and-int/lit8 v0, v13, 0x8

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    :cond_a
    move v0, v15

    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move v0, v14

    .line 211
    :goto_9
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    if-ne v4, v2, :cond_d

    .line 219
    .line 220
    :cond_c
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    check-cast v4, Llp6;

    .line 228
    .line 229
    if-eq v3, v11, :cond_f

    .line 230
    .line 231
    and-int/lit8 v0, v13, 0x8

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_f

    .line 240
    .line 241
    :cond_e
    move v0, v15

    .line 242
    goto :goto_a

    .line 243
    :cond_f
    move v0, v14

    .line 244
    :goto_a
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v0, :cond_10

    .line 249
    .line 250
    if-ne v6, v2, :cond_11

    .line 251
    .line 252
    :cond_10
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    move-object v7, v6

    .line 260
    check-cast v7, Llp6;

    .line 261
    .line 262
    if-eq v3, v11, :cond_13

    .line 263
    .line 264
    and-int/lit8 v0, v13, 0x8

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_13

    .line 273
    .line 274
    :cond_12
    move v0, v15

    .line 275
    goto :goto_b

    .line 276
    :cond_13
    move v0, v14

    .line 277
    :goto_b
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v0, :cond_14

    .line 282
    .line 283
    if-ne v6, v2, :cond_15

    .line 284
    .line 285
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    check-cast v6, Llp6;

    .line 295
    .line 296
    if-eq v3, v11, :cond_17

    .line 297
    .line 298
    and-int/lit8 v0, v13, 0x8

    .line 299
    .line 300
    if-eqz v0, :cond_16

    .line 301
    .line 302
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_17

    .line 307
    .line 308
    :cond_16
    move v0, v15

    .line 309
    goto :goto_c

    .line 310
    :cond_17
    move v0, v14

    .line 311
    :goto_c
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v0, :cond_18

    .line 316
    .line 317
    if-ne v8, v2, :cond_19

    .line 318
    .line 319
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_19
    move-object/from16 v21, v8

    .line 329
    .line 330
    check-cast v21, Llp6;

    .line 331
    .line 332
    if-eq v3, v11, :cond_1b

    .line 333
    .line 334
    and-int/lit8 v0, v13, 0x8

    .line 335
    .line 336
    if-eqz v0, :cond_1a

    .line 337
    .line 338
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_1b

    .line 343
    .line 344
    :cond_1a
    move v0, v15

    .line 345
    goto :goto_d

    .line 346
    :cond_1b
    move v0, v14

    .line 347
    :goto_d
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v0, :cond_1c

    .line 352
    .line 353
    if-ne v8, v2, :cond_1d

    .line 354
    .line 355
    :cond_1c
    sget-object v0, Lfr3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 358
    .line 359
    .line 360
    move-result-wide v22

    .line 361
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1d
    check-cast v8, Ljava/lang/Number;

    .line 369
    .line 370
    move-object/from16 v22, v6

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    if-eq v3, v11, :cond_1f

    .line 377
    .line 378
    and-int/lit8 v8, v13, 0x8

    .line 379
    .line 380
    if-eqz v8, :cond_1e

    .line 381
    .line 382
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_1f

    .line 387
    .line 388
    :cond_1e
    move v8, v15

    .line 389
    goto :goto_e

    .line 390
    :cond_1f
    move v8, v14

    .line 391
    :goto_e
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v8, :cond_20

    .line 396
    .line 397
    if-ne v0, v2, :cond_22

    .line 398
    .line 399
    :cond_20
    iget-object v0, v1, Ldm7;->l:Lnq3;

    .line 400
    .line 401
    if-nez v0, :cond_21

    .line 402
    .line 403
    invoke-static {}, Lkq3;->h()Lnq3;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_21
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_22
    check-cast v0, Lnq3;

    .line 411
    .line 412
    if-eq v3, v11, :cond_24

    .line 413
    .line 414
    and-int/lit8 v8, v13, 0x8

    .line 415
    .line 416
    if-eqz v8, :cond_23

    .line 417
    .line 418
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-nez v8, :cond_24

    .line 423
    .line 424
    :cond_23
    move v8, v15

    .line 425
    goto :goto_f

    .line 426
    :cond_24
    move v8, v14

    .line 427
    :goto_f
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-nez v8, :cond_25

    .line 432
    .line 433
    if-ne v10, v2, :cond_26

    .line 434
    .line 435
    :cond_25
    sget-object v8, Lil8;->a:Lil8;

    .line 436
    .line 437
    const-string v8, "express_paywall_lifetime_promotion_enabled"

    .line 438
    .line 439
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_26
    check-cast v10, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    iget-boolean v8, v1, Ldm7;->k:Z

    .line 457
    .line 458
    if-eqz v8, :cond_2a

    .line 459
    .line 460
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lcm7;

    .line 465
    .line 466
    iget-object v8, v8, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 467
    .line 468
    const/16 v24, 0x20

    .line 469
    .line 470
    sget-object v12, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;->B:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 471
    .line 472
    if-ne v8, v12, :cond_2b

    .line 473
    .line 474
    const v8, -0x3abd2ae3

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v8}, Leg4;->h0(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lcm7;

    .line 485
    .line 486
    iget-object v8, v8, Lcm7;->a:Llm7;

    .line 487
    .line 488
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Lcm7;

    .line 493
    .line 494
    iget-object v12, v12, Lcm7;->b:Lkm7;

    .line 495
    .line 496
    if-eqz v8, :cond_29

    .line 497
    .line 498
    if-eqz v12, :cond_29

    .line 499
    .line 500
    const v11, -0x3abac038

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v11}, Leg4;->h0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v0}, Llm7;->a(Lnq3;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v8, v12}, Lwdh;->e(Ljava/util/List;Lkm7;)Lkm7;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-le v12, v14, :cond_27

    .line 519
    .line 520
    move v12, v14

    .line 521
    goto :goto_10

    .line 522
    :cond_27
    move v12, v15

    .line 523
    :goto_10
    new-instance v14, Lvr3;

    .line 524
    .line 525
    invoke-static {v8}, Lwdh;->d(Ljava/util/List;)Lkm7;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {v11, v8, v10, v9}, Lkq3;->j(Lkm7;Lkm7;ZLeg4;)Lrq3;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v12, :cond_28

    .line 534
    .line 535
    const/high16 v11, 0x3f600000    # 0.875f

    .line 536
    .line 537
    const v12, 0x3ee8f5c3    # 0.455f

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_28
    const v11, 0x3f828f5c    # 1.02f

    .line 542
    .line 543
    .line 544
    const v12, 0x3f051eb8    # 0.52f

    .line 545
    .line 546
    .line 547
    :goto_11
    invoke-direct {v14, v8, v11, v12}, Lvr3;-><init>(Lrq3;FF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_29
    const v8, -0x3abb8c62

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v8}, Leg4;->h0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    :goto_12
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_2a
    const/16 v24, 0x20

    .line 569
    .line 570
    :cond_2b
    const v8, -0x3ab1615a

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v8}, Leg4;->h0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    :goto_13
    sget-object v11, Ljq1;->p:Lnq1;

    .line 581
    .line 582
    invoke-virtual {v9, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lnnc;

    .line 587
    .line 588
    check-cast v8, Lgt5;

    .line 589
    .line 590
    invoke-virtual {v8}, Lgt5;->a()J

    .line 591
    .line 592
    .line 593
    move-result-wide v25

    .line 594
    move/from16 v27, v13

    .line 595
    .line 596
    shr-long v12, v25, v24

    .line 597
    .line 598
    long-to-int v8, v12

    .line 599
    sget-object v12, Ljq1;->e:Lnq1;

    .line 600
    .line 601
    invoke-virtual {v9, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    check-cast v13, Lpj2;

    .line 606
    .line 607
    invoke-interface {v13}, Lpj2;->getDensity()F

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    const/4 v15, 0x4

    .line 612
    if-eq v3, v15, :cond_2d

    .line 613
    .line 614
    and-int/lit8 v15, v27, 0x8

    .line 615
    .line 616
    if-eqz v15, :cond_2c

    .line 617
    .line 618
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    if-nez v15, :cond_2d

    .line 623
    .line 624
    :cond_2c
    const/4 v15, 0x0

    .line 625
    goto :goto_14

    .line 626
    :cond_2d
    const/4 v15, 0x1

    .line 627
    :goto_14
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v26

    .line 631
    or-int v15, v15, v26

    .line 632
    .line 633
    invoke-virtual {v9, v8}, Leg4;->e(I)Z

    .line 634
    .line 635
    .line 636
    move-result v26

    .line 637
    or-int v15, v15, v26

    .line 638
    .line 639
    invoke-virtual {v9, v13}, Leg4;->d(F)Z

    .line 640
    .line 641
    .line 642
    move-result v26

    .line 643
    or-int v15, v15, v26

    .line 644
    .line 645
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v26

    .line 649
    or-int v15, v15, v26

    .line 650
    .line 651
    invoke-virtual {v9, v5, v6}, Leg4;->f(J)Z

    .line 652
    .line 653
    .line 654
    move-result v26

    .line 655
    or-int v15, v15, v26

    .line 656
    .line 657
    move-object/from16 v26, v0

    .line 658
    .line 659
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-nez v15, :cond_2e

    .line 664
    .line 665
    if-eq v0, v2, :cond_2e

    .line 666
    .line 667
    move-object/from16 v13, p1

    .line 668
    .line 669
    move v14, v3

    .line 670
    move-object/from16 v23, v11

    .line 671
    .line 672
    move-object/from16 v15, v20

    .line 673
    .line 674
    move-object v11, v2

    .line 675
    move-wide v2, v5

    .line 676
    move/from16 v20, v10

    .line 677
    .line 678
    move-object v10, v4

    .line 679
    move-object v4, v7

    .line 680
    goto :goto_15

    .line 681
    :cond_2e
    new-instance v0, Leq3;

    .line 682
    .line 683
    move-object v15, v4

    .line 684
    move-wide/from16 v28, v5

    .line 685
    .line 686
    move v6, v3

    .line 687
    move-wide/from16 v3, v28

    .line 688
    .line 689
    move v5, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    move-object/from16 v23, v20

    .line 692
    .line 693
    move/from16 v20, v10

    .line 694
    .line 695
    move-object v10, v15

    .line 696
    move-object/from16 v15, v23

    .line 697
    .line 698
    move-object/from16 v23, v11

    .line 699
    .line 700
    move-object v11, v2

    .line 701
    move-object v2, v14

    .line 702
    move v14, v6

    .line 703
    move v6, v13

    .line 704
    move-object/from16 v13, p1

    .line 705
    .line 706
    invoke-direct/range {v0 .. v8}, Leq3;-><init>(Ldm7;Lvr3;JIFLlp6;Lex1;)V

    .line 707
    .line 708
    .line 709
    move-wide v2, v3

    .line 710
    move-object v4, v7

    .line 711
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_15
    check-cast v0, Lac4;

    .line 715
    .line 716
    invoke-static {v0, v9, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v2, v3}, Leg4;->f(J)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const/4 v8, 0x6

    .line 728
    if-nez v0, :cond_2f

    .line 729
    .line 730
    if-ne v5, v11, :cond_30

    .line 731
    .line 732
    :cond_2f
    new-instance v5, Lji;

    .line 733
    .line 734
    invoke-direct {v5, v2, v3, v8}, Lji;-><init>(JB)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_30
    check-cast v5, Lmb4;

    .line 741
    .line 742
    invoke-static {v1, v5, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x4

    .line 746
    if-eq v14, v0, :cond_32

    .line 747
    .line 748
    and-int/lit8 v0, v27, 0x8

    .line 749
    .line 750
    if-eqz v0, :cond_31

    .line 751
    .line 752
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_32

    .line 757
    .line 758
    :cond_31
    const/4 v0, 0x0

    .line 759
    goto :goto_16

    .line 760
    :cond_32
    const/4 v0, 0x1

    .line 761
    :goto_16
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    or-int/2addr v0, v5

    .line 766
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-nez v0, :cond_33

    .line 771
    .line 772
    if-ne v5, v11, :cond_34

    .line 773
    .line 774
    :cond_33
    new-instance v5, Lgq3;

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    const/4 v6, 0x0

    .line 778
    invoke-direct {v5, v1, v10, v0, v6}, Lgq3;-><init>(Ldm7;Llp6;Lex1;B)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_34
    check-cast v5, Lac4;

    .line 785
    .line 786
    invoke-static {v5, v9, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    and-int/lit8 v0, v27, 0x70

    .line 790
    .line 791
    move/from16 v5, v24

    .line 792
    .line 793
    if-ne v0, v5, :cond_35

    .line 794
    .line 795
    const/4 v0, 0x1

    .line 796
    goto :goto_17

    .line 797
    :cond_35
    const/4 v0, 0x0

    .line 798
    :goto_17
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v0, :cond_36

    .line 803
    .line 804
    if-ne v5, v11, :cond_37

    .line 805
    .line 806
    :cond_36
    new-instance v5, Lcf3;

    .line 807
    .line 808
    const/4 v0, 0x2

    .line 809
    const/4 v6, 0x0

    .line 810
    invoke-direct {v5, v13, v6, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_37
    check-cast v5, Lac4;

    .line 817
    .line 818
    invoke-static {v5, v9, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object/from16 v24, v0

    .line 826
    .line 827
    check-cast v24, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 828
    .line 829
    if-nez v24, :cond_38

    .line 830
    .line 831
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    if-eqz v6, :cond_49

    .line 836
    .line 837
    new-instance v0, Lsp3;

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    move/from16 v4, p4

    .line 843
    .line 844
    move-object v2, v13

    .line 845
    invoke-direct/range {v0 .. v5}, Lsp3;-><init>(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_8

    .line 849
    .line 850
    :cond_38
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    move-object v13, v0

    .line 855
    check-cast v13, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 856
    .line 857
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lcm7;

    .line 862
    .line 863
    iget-object v0, v0, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 864
    .line 865
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    invoke-virtual {v9, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    or-int/2addr v6, v7

    .line 883
    move-object/from16 v7, v22

    .line 884
    .line 885
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v22

    .line 889
    or-int v6, v6, v22

    .line 890
    .line 891
    invoke-virtual {v9, v2, v3}, Leg4;->f(J)Z

    .line 892
    .line 893
    .line 894
    move-result v22

    .line 895
    or-int v6, v6, v22

    .line 896
    .line 897
    const/4 v8, 0x4

    .line 898
    if-eq v14, v8, :cond_3a

    .line 899
    .line 900
    and-int/lit8 v8, v27, 0x8

    .line 901
    .line 902
    if-eqz v8, :cond_39

    .line 903
    .line 904
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    if-nez v8, :cond_3a

    .line 909
    .line 910
    :cond_39
    const/4 v8, 0x0

    .line 911
    goto :goto_18

    .line 912
    :cond_3a
    const/4 v8, 0x1

    .line 913
    :goto_18
    or-int/2addr v6, v8

    .line 914
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    if-nez v6, :cond_3b

    .line 919
    .line 920
    if-eq v8, v11, :cond_3b

    .line 921
    .line 922
    move-object v1, v8

    .line 923
    move-object v8, v0

    .line 924
    move-object v0, v1

    .line 925
    move-wide v1, v2

    .line 926
    move-object v14, v5

    .line 927
    move-object v6, v7

    .line 928
    goto :goto_19

    .line 929
    :cond_3b
    move-object v6, v0

    .line 930
    new-instance v0, Lrv1;

    .line 931
    .line 932
    move-object v8, v6

    .line 933
    move-object v6, v7

    .line 934
    const/4 v7, 0x0

    .line 935
    move-wide/from16 v28, v2

    .line 936
    .line 937
    move-object v3, v1

    .line 938
    move-wide/from16 v1, v28

    .line 939
    .line 940
    move-object v14, v5

    .line 941
    move-object v5, v15

    .line 942
    invoke-direct/range {v0 .. v7}, Lrv1;-><init>(JLdm7;Llp6;Llp6;Llp6;Lex1;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :goto_19
    check-cast v0, Lac4;

    .line 949
    .line 950
    invoke-static {v13, v8, v14, v0, v9}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lbm7;

    .line 958
    .line 959
    sget-object v3, Lzl7;->a:Lzl7;

    .line 960
    .line 961
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_3c

    .line 966
    .line 967
    move-object/from16 v7, v16

    .line 968
    .line 969
    :goto_1a
    const/4 v0, 0x2

    .line 970
    const/4 v3, 0x0

    .line 971
    const/4 v5, 0x6

    .line 972
    goto :goto_1b

    .line 973
    :cond_3c
    sget-object v3, Lam7;->a:Lam7;

    .line 974
    .line 975
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_3d

    .line 980
    .line 981
    move-object/from16 v7, v17

    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_3d
    sget-object v3, Lyl7;->a:Lyl7;

    .line 985
    .line 986
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_3e

    .line 991
    .line 992
    move-object/from16 v7, v19

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_3e
    if-nez v0, :cond_47

    .line 996
    .line 997
    const/4 v0, 0x2

    .line 998
    const/4 v3, 0x0

    .line 999
    const/4 v5, 0x6

    .line 1000
    const/4 v7, 0x0

    .line 1001
    :goto_1b
    invoke-static {v3, v9, v5, v0}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    sget-object v3, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1006
    .line 1007
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    iget-object v3, v3, Lyoc;->f:Lbp;

    .line 1012
    .line 1013
    invoke-static {v3, v9}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v3}, Lm95;->d()F

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    const/4 v8, 0x0

    .line 1026
    if-ne v5, v11, :cond_3f

    .line 1027
    .line 1028
    invoke-static {v8, v9}, Lok2;->g(ILeg4;)Lqj7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    :cond_3f
    move-object/from16 v19, v5

    .line 1033
    .line 1034
    check-cast v19, Lqj7;

    .line 1035
    .line 1036
    invoke-virtual/range {v19 .. v19}, Lqj7;->h()I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    const v10, 0x2ced70a3

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v10}, Leg4;->h0(I)V

    .line 1044
    .line 1045
    .line 1046
    if-gtz v5, :cond_40

    .line 1047
    .line 1048
    invoke-virtual {v9, v8}, Leg4;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v25, 0x0

    .line 1052
    .line 1053
    goto :goto_1e

    .line 1054
    :cond_40
    invoke-virtual {v9, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    check-cast v8, Lpj2;

    .line 1059
    .line 1060
    move-object/from16 v10, v23

    .line 1061
    .line 1062
    invoke-virtual {v9, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    check-cast v10, Lnnc;

    .line 1067
    .line 1068
    check-cast v10, Lgt5;

    .line 1069
    .line 1070
    invoke-virtual {v10}, Lgt5;->a()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v12

    .line 1074
    const-wide v16, 0xffffffffL

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    and-long v12, v12, v16

    .line 1080
    .line 1081
    long-to-int v10, v12

    .line 1082
    sget v12, Lkq3;->b:F

    .line 1083
    .line 1084
    invoke-interface {v8, v12}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    add-int/2addr v8, v5

    .line 1089
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    iget-object v5, v5, Lyoc;->g:Lbp;

    .line 1094
    .line 1095
    invoke-virtual {v5}, Lbp;->e()Lf95;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    iget v5, v5, Lf95;->d:I

    .line 1100
    .line 1101
    add-int/2addr v8, v5

    .line 1102
    sub-int/2addr v10, v8

    .line 1103
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    iget-object v5, v5, Lyoc;->f:Lbp;

    .line 1108
    .line 1109
    invoke-virtual {v5}, Lbp;->e()Lf95;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    iget v5, v5, Lf95;->b:I

    .line 1114
    .line 1115
    if-ge v10, v5, :cond_41

    .line 1116
    .line 1117
    const/4 v14, 0x1

    .line 1118
    :goto_1c
    const/4 v8, 0x0

    .line 1119
    goto :goto_1d

    .line 1120
    :cond_41
    const/4 v14, 0x0

    .line 1121
    goto :goto_1c

    .line 1122
    :goto_1d
    invoke-virtual {v9, v8}, Leg4;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    move/from16 v25, v14

    .line 1126
    .line 1127
    :goto_1e
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    if-ne v5, v11, :cond_42

    .line 1132
    .line 1133
    const/4 v5, 0x0

    .line 1134
    invoke-static {v5, v9}, Lok2;->f(FLeg4;)Lpj7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    :cond_42
    check-cast v5, Lpj7;

    .line 1139
    .line 1140
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    if-ne v8, v11, :cond_43

    .line 1145
    .line 1146
    new-instance v8, Lhs6;

    .line 1147
    .line 1148
    invoke-direct {v8}, Lhs6;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_43
    check-cast v8, Lhs6;

    .line 1155
    .line 1156
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    if-ne v10, v11, :cond_44

    .line 1161
    .line 1162
    invoke-static {v9}, Lfpe;->k(Leg4;)Lyz1;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_44
    check-cast v10, Lyz1;

    .line 1170
    .line 1171
    invoke-virtual {v9, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    or-int/2addr v12, v13

    .line 1180
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v13

    .line 1184
    if-nez v12, :cond_45

    .line 1185
    .line 1186
    if-ne v13, v11, :cond_46

    .line 1187
    .line 1188
    :cond_45
    new-instance v13, Lha3;

    .line 1189
    .line 1190
    const/16 v11, 0x9

    .line 1191
    .line 1192
    invoke-direct {v13, v10, v8, v11}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v9, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_46
    check-cast v13, Lmb4;

    .line 1199
    .line 1200
    invoke-static {v8, v13, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 1201
    .line 1202
    .line 1203
    move/from16 v11, v20

    .line 1204
    .line 1205
    move-object/from16 v20, v15

    .line 1206
    .line 1207
    move-wide v15, v1

    .line 1208
    move-object v2, v0

    .line 1209
    new-instance v0, Ltp3;

    .line 1210
    .line 1211
    move-object/from16 v1, p1

    .line 1212
    .line 1213
    move-object/from16 v9, p2

    .line 1214
    .line 1215
    move-object v14, v4

    .line 1216
    move-object v13, v6

    .line 1217
    move-object v6, v8

    .line 1218
    move-object/from16 v17, v21

    .line 1219
    .line 1220
    move-object/from16 v12, v24

    .line 1221
    .line 1222
    move-object/from16 v10, v26

    .line 1223
    .line 1224
    move-object/from16 v8, p0

    .line 1225
    .line 1226
    move v4, v3

    .line 1227
    move/from16 v3, v25

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v20}, Ltp3;-><init>(Lkotlin/jvm/functions/Function0;Lwy9;ZFLpj7;Lhs6;Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Llp6;Llp6;JLlp6;Le39;Lqj7;Llp6;)V

    .line 1230
    .line 1231
    .line 1232
    const v1, -0x5c34bec5

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v5, p3

    .line 1236
    .line 1237
    invoke-static {v1, v0, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    const/16 v6, 0x6030

    .line 1242
    .line 1243
    const/16 v7, 0xd

    .line 1244
    .line 1245
    const/4 v0, 0x0

    .line 1246
    sget-object v1, Lkq3;->a:Lgnh;

    .line 1247
    .line 1248
    const/4 v2, 0x0

    .line 1249
    const/4 v3, 0x0

    .line 1250
    invoke-static/range {v0 .. v7}, Lw86;->a(Lmi1;Lll6;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1f

    .line 1254
    :cond_47
    invoke-static {}, Lpw1;->a()V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :cond_48
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_1f
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    if-eqz v6, :cond_49

    .line 1266
    .line 1267
    new-instance v0, Lsp3;

    .line 1268
    .line 1269
    const/4 v5, 0x2

    .line 1270
    move-object/from16 v1, p0

    .line 1271
    .line 1272
    move-object/from16 v2, p1

    .line 1273
    .line 1274
    move-object/from16 v3, p2

    .line 1275
    .line 1276
    move/from16 v4, p4

    .line 1277
    .line 1278
    invoke-direct/range {v0 .. v5}, Lsp3;-><init>(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_8

    .line 1282
    .line 1283
    :cond_49
    return-void
.end method

.method public static final g(Ljava/util/List;Lkm7;Lkm7;ZLmb4;Lci6;Leg4;I)V
    .locals 10

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    const v0, -0x1affa35a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v3, p3}, Leg4;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v3, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x4000

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v1, 0x2000

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v3, p5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    const/high16 v5, 0x20000

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/high16 v5, 0x10000

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v5

    .line 80
    const v5, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v5, v0

    .line 84
    const v6, 0x12492

    .line 85
    .line 86
    .line 87
    if-eq v5, v6, :cond_6

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/4 v5, 0x0

    .line 92
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v3, v6, v5}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    new-instance v4, Lqp3;

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    move-object v7, p1

    .line 104
    move-object v6, p2

    .line 105
    move v8, p3

    .line 106
    move-object v9, p4

    .line 107
    invoke-direct/range {v4 .. v9}, Lqp3;-><init>(Ljava/util/List;Lkm7;Lkm7;ZLmb4;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x43d7d3fc

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    shr-int/lit8 v0, v0, 0xf

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 120
    .line 121
    or-int/lit16 v4, v0, 0xc00

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    const/4 v1, 0x0

    .line 125
    move-object v0, p5

    .line 126
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    new-instance v1, Lu40;

    .line 140
    .line 141
    const/4 v9, 0x2

    .line 142
    move-object v2, p0

    .line 143
    move-object v3, p1

    .line 144
    move-object v4, p2

    .line 145
    move v5, p3

    .line 146
    move-object v6, p4

    .line 147
    move-object v7, p5

    .line 148
    move/from16 v8, p7

    .line 149
    .line 150
    invoke-direct/range {v1 .. v9}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmb4;Lci6;IB)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final h()Lnq3;
    .locals 5

    .line 1
    new-instance v0, Lnq3;

    .line 2
    .line 3
    sget-object v1, Lil8;->a:Lil8;

    .line 4
    .line 5
    const-string v1, "express_paywall_weekly_enabled"

    .line 6
    .line 7
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "express_paywall_monthly_enabled"

    .line 12
    .line 13
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "express_paywall_yearly_enabled"

    .line 18
    .line 19
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "express_paywall_lifetime_enabled"

    .line 24
    .line 25
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lnq3;-><init>(ZZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final i(Lkm7;Leg4;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p0, Lim7;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const p0, -0x6f54919c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lela;->s0:Lmxa;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lzoa;

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v1, p0, Lgm7;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const p0, -0x6f54867b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lela;->r0:Lmxa;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzoa;

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    instance-of v1, p0, Ljm7;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const p0, -0x6f547b5c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lela;->t0:Lmxa;

    .line 67
    .line 68
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lzoa;

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    instance-of p0, p0, Lfm7;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const p0, -0x6f54701a

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lela;->q0:Lmxa;

    .line 93
    .line 94
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lzoa;

    .line 99
    .line 100
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    const p0, -0x6f54967b

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0
.end method

.method public static final j(Lkm7;Lkm7;ZLeg4;)Lrq3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p1}, Lwdh;->p(Lkm7;Lkm7;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v4, v0, Lfm7;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v5

    .line 21
    :goto_0
    sget-object v7, Lela;->p0:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lzoa;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkq3;->i(Lkm7;Leg4;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v7, v8, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    instance-of v7, v0, Lim7;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    const v7, 0x7ffdec0e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lela;->e0:Lmxa;

    .line 65
    .line 66
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lzoa;

    .line 71
    .line 72
    invoke-static {v7, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object v12, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    instance-of v7, v0, Lgm7;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    const v7, 0x7ffdf78f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lela;->d0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lzoa;

    .line 98
    .line 99
    invoke-static {v7, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of v7, v0, Ljm7;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    const v7, 0x7ffe030e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Lela;->f0:Lmxa;

    .line 118
    .line 119
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lzoa;

    .line 124
    .line 125
    invoke-static {v7, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-eqz v4, :cond_13

    .line 134
    .line 135
    const v7, 0x7ffe0eb0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lela;->c0:Lmxa;

    .line 142
    .line 143
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lzoa;

    .line 148
    .line 149
    invoke-static {v7, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-static {v1}, Lwdh;->o(Lkm7;)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v0}, Lwdh;->o(Lkm7;)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_5

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    cmpg-double v15, v13, v8

    .line 180
    .line 181
    if-lez v15, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lkm7;->b()Lhm7;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    iget-object v15, v15, Lhm7;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lkm7;->b()Lhm7;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v7, v7, Lhm7;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    div-double/2addr v13, v8

    .line 202
    invoke-virtual {v0}, Lkm7;->b()Lhm7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-wide v7, v7, Lhm7;->c:J

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    cmp-long v7, v7, v15

    .line 215
    .line 216
    if-gtz v7, :cond_4

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    :cond_4
    if-eqz v9, :cond_5

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    long-to-double v7, v7

    .line 226
    div-double/2addr v7, v13

    .line 227
    invoke-static {v7, v8}, Ly86;->g(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    cmp-long v7, v7, v15

    .line 236
    .line 237
    if-gtz v7, :cond_6

    .line 238
    .line 239
    :cond_5
    const/4 v9, 0x0

    .line 240
    :cond_6
    if-nez v9, :cond_7

    .line 241
    .line 242
    const v7, 0x381fc28e

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    const v7, 0x381fc28f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    instance-of v9, v1, Lim7;

    .line 264
    .line 265
    if-eqz v9, :cond_8

    .line 266
    .line 267
    sget-object v9, Lela;->A0:Lmxa;

    .line 268
    .line 269
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lzoa;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    sget-object v9, Lela;->m0:Lmxa;

    .line 277
    .line 278
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lzoa;

    .line 283
    .line 284
    :goto_3
    invoke-virtual {v0}, Lkm7;->b()Lhm7;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    iget-object v13, v13, Lhm7;->d:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    :try_start_0
    invoke-static {v13}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v14, v13}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    .line 300
    .line 301
    :catchall_0
    long-to-double v7, v7

    .line 302
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    div-double/2addr v7, v15

    .line 308
    invoke-virtual {v14, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v9, v7, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 324
    .line 325
    .line 326
    move-object v13, v7

    .line 327
    :goto_4
    sget-object v7, Lela;->i0:Lmxa;

    .line 328
    .line 329
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lzoa;

    .line 334
    .line 335
    invoke-static {v7, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v0}, Lwdh;->h(Lkm7;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-gtz v0, :cond_9

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    :cond_9
    if-nez v7, :cond_a

    .line 351
    .line 352
    const v0, 0x38277a52

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    const v0, 0x38277a53

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    sget-object v7, Lela;->y0:Lmxa;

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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v7, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 394
    .line 395
    .line 396
    move-object v15, v0

    .line 397
    :goto_5
    if-eqz v6, :cond_b

    .line 398
    .line 399
    const v0, 0x3829ae61

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lela;->l0:Lmxa;

    .line 406
    .line 407
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lzoa;

    .line 412
    .line 413
    invoke-static {v0, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_6
    move-object/from16 v16, v0

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_b
    if-eqz v4, :cond_c

    .line 424
    .line 425
    const v0, 0x382b3355

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    const v0, 0x382c3562

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 441
    .line 442
    .line 443
    if-nez v3, :cond_d

    .line 444
    .line 445
    const v0, 0x382c3561

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    goto :goto_7

    .line 456
    :cond_d
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    sget-object v7, Lela;->v0:Lmxa;

    .line 464
    .line 465
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Lzoa;

    .line 470
    .line 471
    const-string v8, "%"

    .line 472
    .line 473
    invoke-static {v0, v8}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v7, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 486
    .line 487
    .line 488
    :goto_7
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :goto_8
    if-eqz v6, :cond_e

    .line 493
    .line 494
    const v0, 0x382ed7e0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lela;->j0:Lmxa;

    .line 501
    .line 502
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lzoa;

    .line 507
    .line 508
    invoke-static {v0, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 513
    .line 514
    .line 515
    :goto_9
    move-object/from16 v17, v7

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_e
    if-eqz v4, :cond_f

    .line 519
    .line 520
    const v0, 0x38306095

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    :goto_a
    const/16 v17, 0x0

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_f
    if-eqz v3, :cond_11

    .line 533
    .line 534
    const v0, 0x38316f1b

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 538
    .line 539
    .line 540
    instance-of v0, v1, Lim7;

    .line 541
    .line 542
    if-eqz v0, :cond_10

    .line 543
    .line 544
    sget-object v0, Lela;->w0:Lmxa;

    .line 545
    .line 546
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lzoa;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_10
    sget-object v0, Lela;->u0:Lmxa;

    .line 554
    .line 555
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lzoa;

    .line 560
    .line 561
    :goto_b
    invoke-static {v0, v2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_11
    const v0, 0x38359d55

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :goto_c
    if-eqz v6, :cond_12

    .line 580
    .line 581
    const v0, 0x3fd33333    # 1.65f

    .line 582
    .line 583
    .line 584
    :goto_d
    move/from16 v18, v0

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :goto_e
    new-instance v9, Lrq3;

    .line 591
    .line 592
    invoke-direct/range {v9 .. v18}, Lrq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 593
    .line 594
    .line 595
    return-object v9

    .line 596
    :cond_13
    const v0, 0x7ffde738

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v2, v5}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0
.end method
