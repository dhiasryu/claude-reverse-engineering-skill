.class public abstract Lse4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lse4;->a:Lu29;

    .line 8
    .line 9
    const/high16 v0, 0x42100000    # 36.0f

    .line 10
    .line 11
    sput v0, Lse4;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lte4;Lvp7;Lmb4;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x1d1a2d36

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    move-object/from16 v2, p3

    .line 58
    .line 59
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    and-int/lit16 v4, v0, 0x2493

    .line 72
    .line 73
    const/16 v5, 0x2492

    .line 74
    .line 75
    if-eq v4, v5, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v4, 0x0

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v11, v5, v4}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x6

    .line 90
    invoke-static {v4, v11, v5, v1}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v4, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-static {v11}, Lnmh;->d(Leg4;)Lyoc;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Lyoc;->l:Lv2c;

    .line 101
    .line 102
    new-instance v5, Luv5;

    .line 103
    .line 104
    invoke-direct {v5, v4, v3}, Luv5;-><init>(Lsnc;I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lzh6;->b:Lzh6;

    .line 108
    .line 109
    invoke-static {v3, v5}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ldv1;

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    move-object v5, p0

    .line 117
    move-object v6, p1

    .line 118
    move-object/from16 v8, p4

    .line 119
    .line 120
    invoke-direct/range {v4 .. v9}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v5, -0x28ff9031

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v4, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    shr-int/lit8 v0, v0, 0x9

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0xe

    .line 133
    .line 134
    const/high16 v4, 0xc00000

    .line 135
    .line 136
    or-int v12, v0, v4

    .line 137
    .line 138
    const/16 v13, 0x35c

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    move-object v5, v3

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    move-object/from16 v0, p3

    .line 149
    .line 150
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v4, Lj60;

    .line 164
    .line 165
    const/4 v11, 0x2

    .line 166
    move-object v5, p0

    .line 167
    move-object v6, p1

    .line 168
    move-object/from16 v7, p2

    .line 169
    .line 170
    move-object/from16 v8, p3

    .line 171
    .line 172
    move-object/from16 v9, p4

    .line 173
    .line 174
    move/from16 v10, p6

    .line 175
    .line 176
    invoke-direct/range {v4 .. v11}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;IB)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v0, Lyi8;->d:Lac4;

    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public static final b(JLeg4;I)V
    .locals 26

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v3, -0xaa921c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Leg4;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    or-int v3, p3, v3

    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v5, v4, :cond_1

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_1
    and-int/2addr v3, v6

    .line 32
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0, v1}, Lse4;->k(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lw86;->a:Lzx2;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lt86;

    .line 49
    .line 50
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 51
    .line 52
    iget-object v5, v5, Lh1c;->n:Lk6b;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lt86;

    .line 59
    .line 60
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 61
    .line 62
    iget-wide v6, v4, Lmi1;->q:J

    .line 63
    .line 64
    const/16 v12, 0xe

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const v8, 0x3f4ccccd    # 0.8f

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const v25, 0x1fffa

    .line 80
    .line 81
    .line 82
    move-object v2, v3

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object/from16 v21, v5

    .line 85
    .line 86
    move-wide v4, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move-object/from16 v22, p2

    .line 109
    .line 110
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    new-instance v3, Lec1;

    .line 124
    .line 125
    move/from16 v4, p3

    .line 126
    .line 127
    invoke-direct {v3, v0, v1, v4}, Lec1;-><init>(JI)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public static final c(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x7f9ce124

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    and-int/lit16 v4, v0, 0x180

    .line 38
    .line 39
    move-object/from16 v14, p2

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    or-int/lit16 v2, v2, 0xc00

    .line 56
    .line 57
    and-int/lit16 v4, v2, 0x493

    .line 58
    .line 59
    const/16 v5, 0x492

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v4, v5, :cond_4

    .line 64
    .line 65
    move v4, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v4, v6

    .line 68
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/high16 v4, 0x42400000    # 48.0f

    .line 77
    .line 78
    sget-object v5, Lzh6;->b:Lzh6;

    .line 79
    .line 80
    invoke-static {v5, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v8, Lv29;->a:Lu29;

    .line 85
    .line 86
    invoke-static {v4, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/4 v13, 0x0

    .line 91
    const/16 v15, 0xf

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v8, Lb16;->H:Lcn0;

    .line 100
    .line 101
    invoke-static {v8, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v10, v9, Leg4;->U:J

    .line 106
    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v11, Lto1;->d:Lxb1;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Leg4;->l0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v11, v9, Leg4;->T:Z

    .line 128
    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 132
    .line 133
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v9}, Leg4;->u0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v11, Lxb1;->F:Lso1;

    .line 141
    .line 142
    invoke-static {v11, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lxb1;->E:Lso1;

    .line 146
    .line 147
    invoke-static {v6, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v8, Lxb1;->G:Lso1;

    .line 155
    .line 156
    invoke-static {v8, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lxb1;->D:Lso1;

    .line 163
    .line 164
    invoke-static {v6, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v4, v2, 0xe

    .line 168
    .line 169
    invoke-static {v1, v9, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v6, Lw86;->a:Lzx2;

    .line 174
    .line 175
    invoke-virtual {v9, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lt86;

    .line 180
    .line 181
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 182
    .line 183
    iget-wide v10, v6, Lmi1;->q:J

    .line 184
    .line 185
    new-instance v8, Lhp0;

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    invoke-direct {v8, v10, v11, v6}, Lhp0;-><init>(JI)V

    .line 189
    .line 190
    .line 191
    const/high16 v6, 0x41c00000    # 24.0f

    .line 192
    .line 193
    invoke-static {v5, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    and-int/lit8 v2, v2, 0x70

    .line 198
    .line 199
    const/16 v10, 0x188

    .line 200
    .line 201
    or-int/2addr v10, v2

    .line 202
    const/16 v11, 0x38

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object v12, v2

    .line 207
    move-object v2, v4

    .line 208
    move-object v4, v6

    .line 209
    const/4 v6, 0x0

    .line 210
    move v13, v7

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    move-object v4, v12

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-virtual {v9}, Leg4;->b0()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    new-instance v0, Lhe4;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    move/from16 v5, p5

    .line 239
    .line 240
    invoke-direct/range {v0 .. v6}, Lhe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 244
    .line 245
    :cond_7
    return-void
.end method

.method public static final d(Lsd4;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const v1, -0xb9c017d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    invoke-virtual {v15, v7}, Leg4;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v15, v6}, Leg4;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v9, v1, v2

    .line 50
    .line 51
    and-int/lit16 v1, v9, 0x493

    .line 52
    .line 53
    const/16 v2, 0x492

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v11

    .line 61
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 62
    .line 63
    invoke-virtual {v15, v2, v1}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1c

    .line 68
    .line 69
    sget-object v12, Lt1a;->c:Lyv3;

    .line 70
    .line 71
    sget-object v1, Lp35;->c:Lk00;

    .line 72
    .line 73
    sget-object v2, Lb16;->P:Lan0;

    .line 74
    .line 75
    invoke-static {v1, v2, v15, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v2, v15, Leg4;->U:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v15, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lto1;->d:Lxb1;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Leg4;->l0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v5, v15, Leg4;->T:Z

    .line 102
    .line 103
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v15}, Leg4;->u0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v14, Lxb1;->F:Lso1;

    .line 115
    .line 116
    invoke-static {v14, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lxb1;->E:Lso1;

    .line 120
    .line 121
    invoke-static {v1, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lxb1;->G:Lso1;

    .line 129
    .line 130
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lxb1;->D:Lso1;

    .line 137
    .line 138
    invoke-static {v2, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 142
    .line 143
    iget-object v5, v0, Lsd4;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v8, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 146
    .line 147
    sget-object v10, Lap1;->a:Lb16;

    .line 148
    .line 149
    if-ne v4, v8, :cond_6

    .line 150
    .line 151
    const v4, 0x40f611fd

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    if-eq v8, v10, :cond_5

    .line 168
    .line 169
    move-object v4, v12

    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    new-instance v8, Lxf4;

    .line 174
    .line 175
    move-object v4, v12

    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    iget-wide v11, v0, Lsd4;->d:J

    .line 179
    .line 180
    invoke-direct {v8, v11, v12}, Lxf4;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    check-cast v8, Lxf4;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move-object v4, v12

    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const v8, 0x40f6fbf0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v8}, Leg4;->h0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v17

    .line 209
    .line 210
    :goto_6
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    if-ne v8, v10, :cond_8

    .line 221
    .line 222
    :cond_7
    invoke-static/range {v17 .. v17}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    check-cast v8, Llp6;

    .line 230
    .line 231
    new-instance v5, Leo5;

    .line 232
    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v12, 0x1

    .line 236
    invoke-direct {v5, v11, v12}, Leo5;-><init>(FZ)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/high16 v11, 0x40c00000    # 6.0f

    .line 244
    .line 245
    const/high16 v12, 0x41800000    # 16.0f

    .line 246
    .line 247
    invoke-static {v5, v12, v12, v12, v11}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v11, Lb16;->H:Lcn0;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static {v11, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v28, v11

    .line 259
    .line 260
    iget-wide v11, v15, Leg4;->U:J

    .line 261
    .line 262
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v15, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v15}, Leg4;->l0()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    iget-boolean v4, v15, Leg4;->T:Z

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    invoke-virtual {v15}, Leg4;->u0()V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-static {v14, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v15, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v15, v3, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Float;

    .line 307
    .line 308
    sget-object v11, Lzh6;->b:Lzh6;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-static {v11, v0, v12}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v4, Lse4;->a:Lu29;

    .line 322
    .line 323
    invoke-static {v0, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_b

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_a
    const/4 v12, 0x0

    .line 331
    :goto_8
    move-object/from16 v0, v20

    .line 332
    .line 333
    :cond_b
    sget-object v4, Lb16;->D:Lcn0;

    .line 334
    .line 335
    invoke-static {v4, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-wide v5, v15, Leg4;->U:J

    .line 340
    .line 341
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v15, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v15}, Leg4;->l0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v12, v15, Leg4;->T:Z

    .line 357
    .line 358
    if-eqz v12, :cond_c

    .line 359
    .line 360
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_c
    invoke-virtual {v15}, Leg4;->u0()V

    .line 365
    .line 366
    .line 367
    :goto_9
    invoke-static {v14, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v15, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v15, v3, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    if-nez v22, :cond_d

    .line 380
    .line 381
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Float;

    .line 386
    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    const v0, -0xbe2d93f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 393
    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-virtual {v15, v12}, Leg4;->r(Z)V

    .line 397
    .line 398
    .line 399
    move-object v0, v15

    .line 400
    move-object v15, v3

    .line 401
    move-object v3, v0

    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object v12, v1

    .line 405
    move-object v6, v2

    .line 406
    move-object/from16 v4, v20

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    const v0, -0xbe47ba0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v0, v9, 0xe

    .line 416
    .line 417
    const/16 v4, 0x1b8

    .line 418
    .line 419
    or-int/2addr v4, v0

    .line 420
    const/4 v5, 0x0

    .line 421
    move-object v0, v2

    .line 422
    sget-object v2, Lfw1;->b:Lu4g;

    .line 423
    .line 424
    move-object v6, v15

    .line 425
    move-object v15, v3

    .line 426
    move-object v3, v6

    .line 427
    move-object v6, v0

    .line 428
    move-object v12, v1

    .line 429
    move-object/from16 v1, v20

    .line 430
    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    invoke-static/range {v0 .. v5}, Llf4;->a(Lsd4;Lci6;Lgw1;Leg4;II)V

    .line 434
    .line 435
    .line 436
    move-object v4, v1

    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-virtual {v3, v1}, Leg4;->r(Z)V

    .line 439
    .line 440
    .line 441
    :goto_a
    if-nez v22, :cond_10

    .line 442
    .line 443
    const v1, -0xbe249a1

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v1, :cond_e

    .line 458
    .line 459
    if-ne v2, v10, :cond_f

    .line 460
    .line 461
    :cond_e
    new-instance v2, La73;

    .line 462
    .line 463
    const/16 v1, 0xa

    .line 464
    .line 465
    invoke-direct {v2, v8, v1}, La73;-><init>(Llp6;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_f
    check-cast v2, Lmb4;

    .line 472
    .line 473
    and-int/lit8 v1, v9, 0xe

    .line 474
    .line 475
    const/16 v5, 0x188

    .line 476
    .line 477
    or-int/2addr v5, v1

    .line 478
    invoke-static {v0, v2, v4, v3, v5}, Lge5;->a(Lsd4;Lmb4;Lci6;Leg4;I)V

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    invoke-virtual {v3, v1}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    move/from16 v2, p2

    .line 486
    .line 487
    move-object v8, v6

    .line 488
    move-object/from16 v1, v22

    .line 489
    .line 490
    :goto_b
    const/4 v0, 0x1

    .line 491
    goto :goto_c

    .line 492
    :cond_10
    const v1, -0xbe02896

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v1, :cond_11

    .line 507
    .line 508
    if-ne v2, v10, :cond_12

    .line 509
    .line 510
    :cond_11
    new-instance v2, La73;

    .line 511
    .line 512
    const/16 v1, 0xb

    .line 513
    .line 514
    invoke-direct {v2, v8, v1}, La73;-><init>(Llp6;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    check-cast v2, Lmb4;

    .line 521
    .line 522
    const/16 v1, 0x6008

    .line 523
    .line 524
    and-int/lit8 v5, v9, 0xe

    .line 525
    .line 526
    or-int/2addr v1, v5

    .line 527
    and-int/lit16 v5, v9, 0x380

    .line 528
    .line 529
    or-int/2addr v1, v5

    .line 530
    move-object v5, v3

    .line 531
    move-object v8, v6

    .line 532
    move v6, v1

    .line 533
    move-object v3, v2

    .line 534
    move-object/from16 v1, v22

    .line 535
    .line 536
    move/from16 v2, p2

    .line 537
    .line 538
    invoke-static/range {v0 .. v6}, Lge5;->b(Lsd4;Lxf4;ZLmb4;Lci6;Leg4;I)V

    .line 539
    .line 540
    .line 541
    move-object v3, v5

    .line 542
    const/4 v0, 0x0

    .line 543
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :goto_c
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 548
    .line 549
    .line 550
    if-eqz v1, :cond_1a

    .line 551
    .line 552
    const v6, 0xe71622c

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    iget-object v0, v1, Lxf4;->a:Ltj7;

    .line 563
    .line 564
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lze4;

    .line 569
    .line 570
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v20

    .line 574
    and-int/lit8 v5, v9, 0x70

    .line 575
    .line 576
    move-object/from16 v30, v4

    .line 577
    .line 578
    const/16 v4, 0x20

    .line 579
    .line 580
    if-ne v5, v4, :cond_13

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    goto :goto_d

    .line 584
    :cond_13
    const/4 v4, 0x0

    .line 585
    :goto_d
    or-int v20, v20, v4

    .line 586
    .line 587
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-nez v20, :cond_14

    .line 592
    .line 593
    if-eq v4, v10, :cond_14

    .line 594
    .line 595
    move/from16 v31, v9

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_14
    new-instance v4, Lk44;

    .line 599
    .line 600
    move/from16 v31, v9

    .line 601
    .line 602
    move-object/from16 v9, v17

    .line 603
    .line 604
    const/4 v5, 0x3

    .line 605
    invoke-direct {v4, v1, v7, v9, v5}, Lk44;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_e
    check-cast v4, Lac4;

    .line 612
    .line 613
    invoke-static {v6, v0, v4, v3}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v10, :cond_15

    .line 621
    .line 622
    invoke-static {v3}, Llq0;->i(Leg4;)Llo6;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :cond_15
    check-cast v0, Llo6;

    .line 627
    .line 628
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v4, :cond_16

    .line 637
    .line 638
    if-ne v5, v10, :cond_17

    .line 639
    .line 640
    :cond_16
    new-instance v20, Lo34;

    .line 641
    .line 642
    const/16 v26, 0x0

    .line 643
    .line 644
    const/16 v27, 0x2

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    const-class v23, Lxf4;

    .line 649
    .line 650
    const-string v24, "togglePlay"

    .line 651
    .line 652
    const-string v25, "togglePlay()V"

    .line 653
    .line 654
    move-object/from16 v22, v1

    .line 655
    .line 656
    invoke-direct/range {v20 .. v27}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v5, v20

    .line 660
    .line 661
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_17
    check-cast v5, Lui5;

    .line 665
    .line 666
    move-object/from16 v17, v5

    .line 667
    .line 668
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    const/high16 v4, 0x41800000    # 16.0f

    .line 671
    .line 672
    const/16 v18, 0x1c

    .line 673
    .line 674
    move-object v5, v14

    .line 675
    const/4 v14, 0x0

    .line 676
    move-object v6, v15

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    move-object v9, v13

    .line 681
    move-object v13, v0

    .line 682
    move-object v0, v12

    .line 683
    move-object/from16 v12, v30

    .line 684
    .line 685
    invoke-static/range {v12 .. v18}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    move-object/from16 v12, v28

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-static {v12, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    iget-wide v13, v3, Leg4;->U:J

    .line 697
    .line 698
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    invoke-static {v3, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v3}, Leg4;->l0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v15, v3, Leg4;->T:Z

    .line 714
    .line 715
    if-eqz v15, :cond_18

    .line 716
    .line 717
    invoke-virtual {v3, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_18
    invoke-virtual {v3}, Leg4;->u0()V

    .line 722
    .line 723
    .line 724
    :goto_f
    invoke-static {v5, v3, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v0, v3, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v13, v3, v6, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v8, v3, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lxf4;->b:Ltj7;

    .line 737
    .line 738
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_19

    .line 749
    .line 750
    const v0, 0x4198342d

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lyv2;->i0:Lmxa;

    .line 757
    .line 758
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljw2;

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    invoke-static {v0, v3, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const-wide v5, 0xffffffffL

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    new-instance v14, Lhp0;

    .line 784
    .line 785
    const/4 v0, 0x5

    .line 786
    invoke-direct {v14, v5, v6, v0}, Lhp0;-><init>(JI)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lima;->r0:Lmxa;

    .line 790
    .line 791
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lzoa;

    .line 796
    .line 797
    invoke-static {v0, v3, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/high16 v0, 0x42800000    # 64.0f

    .line 802
    .line 803
    invoke-static {v11, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-wide v5, 0xff000000L

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 813
    .line 814
    .line 815
    move-result-wide v19

    .line 816
    const/16 v25, 0xe

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    const v21, 0x3ecccccd    # 0.4f

    .line 821
    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v5

    .line 833
    sget-object v10, Lv29;->a:Lu29;

    .line 834
    .line 835
    invoke-static {v0, v5, v6, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    const v16, 0x180008

    .line 844
    .line 845
    .line 846
    const/16 v17, 0x38

    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    move/from16 v19, v12

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    move-object v15, v3

    .line 854
    move/from16 v3, v19

    .line 855
    .line 856
    const/4 v0, 0x1

    .line 857
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_19
    move-object v15, v3

    .line 865
    const/4 v0, 0x1

    .line 866
    const/4 v3, 0x0

    .line 867
    const v4, 0x419e861c

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 874
    .line 875
    .line 876
    :goto_10
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1a
    move-object v15, v3

    .line 884
    move/from16 v31, v9

    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    const v4, 0xe818ebb

    .line 888
    .line 889
    .line 890
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 894
    .line 895
    .line 896
    :goto_11
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 897
    .line 898
    .line 899
    if-eqz v1, :cond_1b

    .line 900
    .line 901
    const v4, -0x16ac5009

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 905
    .line 906
    .line 907
    const/16 v29, 0x3

    .line 908
    .line 909
    shr-int/lit8 v9, v31, 0x3

    .line 910
    .line 911
    and-int/lit16 v9, v9, 0x3f0

    .line 912
    .line 913
    move-object/from16 v4, p3

    .line 914
    .line 915
    invoke-static {v1, v2, v4, v15, v9}, Lse4;->j(Lxf4;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 916
    .line 917
    .line 918
    :goto_12
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 919
    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_1b
    move-object/from16 v4, p3

    .line 923
    .line 924
    const v1, 0x412364b5

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 928
    .line 929
    .line 930
    goto :goto_12

    .line 931
    :goto_13
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_14

    .line 935
    :cond_1c
    move-object/from16 v4, p3

    .line 936
    .line 937
    move v2, v6

    .line 938
    invoke-virtual {v15}, Leg4;->b0()V

    .line 939
    .line 940
    .line 941
    :goto_14
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    if-eqz v8, :cond_1d

    .line 946
    .line 947
    new-instance v0, Lj11;

    .line 948
    .line 949
    const/4 v6, 0x4

    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move/from16 v5, p5

    .line 953
    .line 954
    move v3, v2

    .line 955
    move v2, v7

    .line 956
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 960
    .line 961
    :cond_1d
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const v0, -0x308403fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v5}, Leg4;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v14

    .line 61
    :goto_3
    and-int/2addr v0, v13

    .line 62
    invoke-virtual {v10, v0, v1}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    sget-object v0, Lw86;->a:Lzx2;

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lt86;

    .line 75
    .line 76
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 77
    .line 78
    iget-wide v6, v1, Lmi1;->a:J

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    const/16 v21, 0xe

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const v17, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    move-wide v15, v6

    .line 96
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    :cond_4
    const/16 v11, 0x180

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-string v9, "previewSelectFill"

    .line 106
    .line 107
    invoke-static/range {v6 .. v12}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v10

    .line 112
    sget v6, Lse4;->b:F

    .line 113
    .line 114
    invoke-static {v5, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Lv29;->a:Lu29;

    .line 119
    .line 120
    invoke-static {v6, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    sget-object v2, Lnug;->a:Lgw4;

    .line 135
    .line 136
    invoke-static {v6, v8, v9, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    iget-wide v8, v1, Lmi1;->q:J

    .line 153
    .line 154
    const/16 v21, 0xe

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const v17, 0x3f666666    # 0.9f

    .line 159
    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    move-wide v15, v8

    .line 168
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    :goto_4
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-static {v2, v6, v8, v9, v7}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v11, 0xf

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    move-object v10, v4

    .line 184
    invoke-static/range {v6 .. v11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v4, "visual-picker-preview-select"

    .line 189
    .line 190
    invoke-static {v2, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lb16;->H:Lcn0;

    .line 195
    .line 196
    invoke-static {v4, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v6, v12, Leg4;->U:J

    .line 201
    .line 202
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v12, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v8, Lto1;->d:Lxb1;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Leg4;->l0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v8, v12, Leg4;->T:Z

    .line 223
    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 227
    .line 228
    invoke-virtual {v12, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    invoke-virtual {v12}, Leg4;->u0()V

    .line 233
    .line 234
    .line 235
    :goto_5
    sget-object v8, Lxb1;->F:Lso1;

    .line 236
    .line 237
    invoke-static {v8, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lxb1;->E:Lso1;

    .line 241
    .line 242
    invoke-static {v4, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v6, Lxb1;->G:Lso1;

    .line 250
    .line 251
    invoke-static {v6, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lxb1;->D:Lso1;

    .line 258
    .line 259
    invoke-static {v4, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    const v2, -0x3fff6ba6

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lt86;

    .line 283
    .line 284
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 285
    .line 286
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 287
    .line 288
    move v2, v13

    .line 289
    sget-object v13, Lg64;->J:Lg64;

    .line 290
    .line 291
    iget-wide v8, v1, Lmi1;->b:J

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const v29, 0x1ffba

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const-wide/16 v11, 0x0

    .line 301
    .line 302
    move v1, v14

    .line 303
    const/4 v14, 0x0

    .line 304
    const-wide/16 v15, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/high16 v27, 0x180000

    .line 321
    .line 322
    move-object/from16 v26, p3

    .line 323
    .line 324
    move-object/from16 v25, v0

    .line 325
    .line 326
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v10, v26

    .line 330
    .line 331
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_7
    move-object v10, v12

    .line 336
    move v2, v13

    .line 337
    move v1, v14

    .line 338
    const v0, -0x3ffca629

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-virtual {v10, v2}, Leg4;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_8
    invoke-virtual {v10}, Leg4;->b0()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_9

    .line 359
    .line 360
    new-instance v0, Lw53;

    .line 361
    .line 362
    const/16 v1, 0x1b

    .line 363
    .line 364
    move-object/from16 v4, p1

    .line 365
    .line 366
    move/from16 v2, p4

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 372
    .line 373
    :cond_9
    return-void
.end method

.method public static final f(Ljava/util/List;ILmb4;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    const v0, -0x2a299f6b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v5

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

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
    or-int/2addr v0, v6

    .line 40
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    and-int/lit16 v6, v0, 0x93

    .line 53
    .line 54
    const/16 v9, 0x92

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v6, v9, :cond_3

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v11

    .line 62
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v9, v6}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {v11, v6, v15}, Las5;->a(IILeg4;)Lzr5;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v12, Ljq1;->e:Lnq1;

    .line 76
    .line 77
    invoke-virtual {v15, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lpj2;

    .line 82
    .line 83
    const/high16 v13, 0x42400000    # 48.0f

    .line 84
    .line 85
    invoke-interface {v12, v13}, Lpj2;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    and-int/lit8 v11, v0, 0x70

    .line 98
    .line 99
    if-ne v11, v7, :cond_4

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_4
    or-int v14, v14, v17

    .line 107
    .line 108
    invoke-virtual {v15, v12}, Leg4;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    or-int v14, v14, v17

    .line 113
    .line 114
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v7, Lap1;->a:Lb16;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-nez v14, :cond_5

    .line 122
    .line 123
    if-ne v8, v7, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v8, Lle4;

    .line 126
    .line 127
    invoke-direct {v8, v9, v2, v12, v4}, Lle4;-><init>(Lzr5;IILex1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v8, Lac4;

    .line 134
    .line 135
    invoke-static {v8, v15, v13}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v15}, Lqeh;->g(Leg4;)Lpj7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8, v4, v15, v5}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v15}, Ld83;->b(Leg4;)Lc43;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v12, v4}, Ly43;->i(Lc43;)Ly85;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v13, Lzh6;->b:Lzh6;

    .line 155
    .line 156
    const/high16 v14, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    const/16 v23, 0x5

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/high16 v20, 0x41000000    # 8.0f

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/high16 v22, 0x41800000    # 16.0f

    .line 171
    .line 172
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move/from16 v14, v22

    .line 177
    .line 178
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v18, :cond_7

    .line 187
    .line 188
    if-ne v10, v7, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v10, Lgh1;

    .line 191
    .line 192
    invoke-direct {v10, v8, v6}, Lgh1;-><init>(Lpj7;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v10, Lmb4;

    .line 199
    .line 200
    invoke-static {v13, v10}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v8, "visual-picker-preview-strip"

    .line 205
    .line 206
    invoke-static {v6, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v14, v5}, Lvqg;->b(FI)Ly37;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object v10, v4

    .line 215
    move-object v4, v6

    .line 216
    move-object v6, v8

    .line 217
    new-instance v8, Lm00;

    .line 218
    .line 219
    new-instance v13, Ltw2;

    .line 220
    .line 221
    const/4 v14, 0x7

    .line 222
    invoke-direct {v13, v14}, Ltw2;-><init>(B)V

    .line 223
    .line 224
    .line 225
    const/high16 v14, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-direct {v8, v14, v5, v13}, Lm00;-><init>(FZLn00;)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v13, v0, 0xe

    .line 232
    .line 233
    const/4 v14, 0x4

    .line 234
    if-eq v13, v14, :cond_9

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_5
    const/16 v14, 0x20

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move v13, v5

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    if-ne v11, v14, :cond_a

    .line 243
    .line 244
    move v11, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    const/4 v11, 0x0

    .line 247
    :goto_7
    or-int/2addr v13, v11

    .line 248
    and-int/lit16 v0, v0, 0x380

    .line 249
    .line 250
    const/16 v11, 0x100

    .line 251
    .line 252
    if-ne v0, v11, :cond_b

    .line 253
    .line 254
    move/from16 v16, v5

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_8
    or-int v13, v13, v16

    .line 260
    .line 261
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v13, :cond_c

    .line 266
    .line 267
    if-ne v0, v7, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v0, Lkz;

    .line 270
    .line 271
    const/4 v5, 0x2

    .line 272
    invoke-direct {v0, v1, v2, v3, v5}, Lkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    move-object v14, v0

    .line 279
    check-cast v14, Lmb4;

    .line 280
    .line 281
    const/16 v16, 0x6180

    .line 282
    .line 283
    const/16 v17, 0x2a8

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move-object v5, v9

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static/range {v4 .. v17}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 295
    .line 296
    .line 297
    :goto_9
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    new-instance v0, Lge4;

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    move/from16 v4, p4

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lge4;-><init>(Ljava/util/List;ILmb4;IB)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 312
    .line 313
    :cond_f
    return-void
.end method

.method public static final g(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const v1, -0x80e0704

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v6

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    move/from16 v7, p1

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Leg4;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v8

    .line 43
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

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
    or-int/2addr v2, v8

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
    or-int/2addr v2, v8

    .line 79
    and-int/lit16 v8, v2, 0x2493

    .line 80
    .line 81
    const/16 v9, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v8, v9, :cond_5

    .line 86
    .line 87
    move v8, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v8, v10

    .line 90
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sget-object v9, Lzh6;->b:Lzh6;

    .line 101
    .line 102
    invoke-static {v9, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/high16 v12, 0x42400000    # 48.0f

    .line 107
    .line 108
    invoke-static {v8, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/high16 v12, 0x41800000    # 16.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static {v8, v12, v13, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Lb16;->D:Lcn0;

    .line 120
    .line 121
    invoke-static {v8, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-wide v12, v0, Leg4;->U:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v0, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v13, Lto1;->d:Lxb1;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Leg4;->l0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v13, v0, Leg4;->T:Z

    .line 148
    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v0}, Leg4;->u0()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v13, Lxb1;->F:Lso1;

    .line 161
    .line 162
    invoke-static {v13, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lxb1;->E:Lso1;

    .line 166
    .line 167
    invoke-static {v8, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lxb1;->G:Lso1;

    .line 175
    .line 176
    invoke-static {v10, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lxb1;->D:Lso1;

    .line 183
    .line 184
    invoke-static {v8, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lina;->F:Lmxa;

    .line 188
    .line 189
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lzoa;

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v6, v8, v0}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v8, Lw86;->a:Lzx2;

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lt86;

    .line 218
    .line 219
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 220
    .line 221
    iget-object v10, v10, Lh1c;->j:Lk6b;

    .line 222
    .line 223
    sget-object v13, Lg64;->J:Lg64;

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lt86;

    .line 230
    .line 231
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 232
    .line 233
    iget-wide v14, v8, Lmi1;->q:J

    .line 234
    .line 235
    sget-object v8, Lb16;->H:Lcn0;

    .line 236
    .line 237
    sget-object v12, Ljt0;->a:Ljt0;

    .line 238
    .line 239
    invoke-virtual {v12, v9, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const v29, 0x1ffb8

    .line 246
    .line 247
    .line 248
    move-object/from16 v25, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v17, v12

    .line 252
    .line 253
    const-wide/16 v11, 0x0

    .line 254
    .line 255
    move-object v7, v8

    .line 256
    move-wide/from16 v32, v14

    .line 257
    .line 258
    move-object v15, v9

    .line 259
    move-wide/from16 v8, v32

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move-object/from16 v19, v15

    .line 263
    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    move-object/from16 v20, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object/from16 v22, v19

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    move-object/from16 v23, v20

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    move-object/from16 v26, v22

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v27, v23

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    move-object/from16 v31, v27

    .line 291
    .line 292
    const/high16 v27, 0x180000

    .line 293
    .line 294
    move-object/from16 v1, v26

    .line 295
    .line 296
    move-object/from16 v26, v0

    .line 297
    .line 298
    move-object v0, v1

    .line 299
    move-object/from16 v1, v31

    .line 300
    .line 301
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v6, v26

    .line 305
    .line 306
    sget-object v7, Lb16;->I:Lcn0;

    .line 307
    .line 308
    invoke-virtual {v1, v0, v7}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    shr-int/lit8 v8, v2, 0x9

    .line 313
    .line 314
    and-int/lit8 v8, v8, 0x70

    .line 315
    .line 316
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v5, v7, v6, v8}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object v7, Lb16;->G:Lcn0;

    .line 324
    .line 325
    invoke-virtual {v1, v0, v7}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    shr-int/lit8 v2, v2, 0x6

    .line 330
    .line 331
    and-int/lit8 v2, v2, 0x7e

    .line 332
    .line 333
    invoke-static {v3, v4, v0, v6, v2}, Lse4;->e(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move-object v6, v0

    .line 342
    invoke-virtual {v6}, Leg4;->b0()V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_8

    .line 350
    .line 351
    new-instance v0, Lld4;

    .line 352
    .line 353
    move/from16 v1, p0

    .line 354
    .line 355
    move/from16 v2, p1

    .line 356
    .line 357
    move/from16 v6, p6

    .line 358
    .line 359
    invoke-direct/range {v0 .. v6}, Lld4;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lpn1;I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method public static final h(IJJLmb4;Leg4;Lci6;)V
    .locals 11

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    const v0, -0x4259ba77

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Leg4;->f(J)Z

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
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {v3, p3, p4}, Leg4;->f(J)Z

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
    move-object/from16 v9, p5

    .line 32
    .line 33
    invoke-virtual {v3, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    invoke-virtual/range {p6 .. p7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x493

    .line 58
    .line 59
    const/16 v2, 0x492

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/2addr v0, v4

    .line 68
    invoke-virtual {v3, v0, v1}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const/high16 v0, 0x42000000    # 32.0f

    .line 75
    .line 76
    move-object/from16 v10, p7

    .line 77
    .line 78
    invoke-static {v10, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "visual-picker-preview-scrubber"

    .line 83
    .line 84
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lb16;->G:Lcn0;

    .line 89
    .line 90
    new-instance v4, Lie4;

    .line 91
    .line 92
    move-wide v7, p1

    .line 93
    move-wide v5, p3

    .line 94
    invoke-direct/range {v4 .. v9}, Lie4;-><init>(JJLmb4;)V

    .line 95
    .line 96
    .line 97
    const v2, 0x3e1cae73

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v4, 0xc30

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object/from16 v10, p7

    .line 112
    .line 113
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v1, Lje4;

    .line 123
    .line 124
    move v2, p0

    .line 125
    move-wide v3, p1

    .line 126
    move-wide v5, p3

    .line 127
    move-object/from16 v7, p5

    .line 128
    .line 129
    move-object v8, v10

    .line 130
    invoke-direct/range {v1 .. v8}, Lje4;-><init>(IJJLmb4;Lci6;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public static final i(FLmb4;JF)F
    .locals 1

    .line 1
    div-float/2addr p4, p0

    .line 2
    const/4 p0, 0x0

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p4, p0, v0}, Lanh;->h(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    long-to-float p2, p2

    .line 10
    mul-float/2addr p2, p0

    .line 11
    float-to-long p2, p2

    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return p0
.end method

.method public static final j(Lxf4;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    iget-object v0, v2, Lxf4;->b:Ltj7;

    .line 8
    .line 9
    const v1, -0x4f9c52de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v11

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    invoke-virtual {v9, v8}, Leg4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 40
    and-int/lit16 v3, v1, 0x93

    .line 41
    .line 42
    const/16 v4, 0x92

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v13

    .line 51
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v4, v3}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_c

    .line 58
    .line 59
    sget-object v3, Lzh6;->b:Lzh6;

    .line 60
    .line 61
    const/high16 v14, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x42600000    # 56.0f

    .line 68
    .line 69
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/high16 v4, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v3, v4, v15, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lb16;->N:Lbn0;

    .line 81
    .line 82
    sget-object v5, Lp35;->a:Lj00;

    .line 83
    .line 84
    const/16 v6, 0x30

    .line 85
    .line 86
    invoke-static {v5, v4, v9, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, v9, Leg4;->U:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v7, Lto1;->d:Lxb1;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Leg4;->l0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v9, Leg4;->T:Z

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 117
    .line 118
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v9}, Leg4;->u0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 126
    .line 127
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lxb1;->E:Lso1;

    .line 131
    .line 132
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lxb1;->G:Lso1;

    .line 140
    .line 141
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lxb1;->D:Lso1;

    .line 148
    .line 149
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iget-object v4, v2, Lxf4;->d:Lrj7;

    .line 163
    .line 164
    iget-object v5, v2, Lxf4;->c:Lrj7;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    sget-object v3, Lyv2;->e0:Lmxa;

    .line 169
    .line 170
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljw2;

    .line 175
    .line 176
    :goto_4
    move-object/from16 v16, v3

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    sget-object v3, Lyv2;->i0:Lmxa;

    .line 180
    .line 181
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljw2;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    sget-object v0, Lima;->m0:Lmxa;

    .line 201
    .line 202
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lzoa;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    sget-object v0, Lima;->r0:Lmxa;

    .line 210
    .line 211
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lzoa;

    .line 216
    .line 217
    :goto_6
    invoke-static {v0, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    and-int/lit8 v0, v1, 0xe

    .line 222
    .line 223
    if-ne v0, v10, :cond_6

    .line 224
    .line 225
    move v1, v12

    .line 226
    goto :goto_7

    .line 227
    :cond_6
    move v1, v13

    .line 228
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v6, Lap1;->a:Lb16;

    .line 233
    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    if-eq v3, v6, :cond_7

    .line 237
    .line 238
    move v11, v0

    .line 239
    move-object/from16 v20, v4

    .line 240
    .line 241
    move-object/from16 v21, v5

    .line 242
    .line 243
    move-object v15, v6

    .line 244
    goto :goto_8

    .line 245
    :cond_7
    move v1, v0

    .line 246
    new-instance v0, Lo34;

    .line 247
    .line 248
    move-object v3, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x3

    .line 251
    move/from16 v18, v1

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    move-object/from16 v19, v3

    .line 255
    .line 256
    const-class v3, Lxf4;

    .line 257
    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    const-string v4, "togglePlay"

    .line 261
    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    const-string v5, "togglePlay()V"

    .line 265
    .line 266
    move/from16 v11, v18

    .line 267
    .line 268
    move-object/from16 v15, v19

    .line 269
    .line 270
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v0

    .line 277
    :goto_8
    check-cast v3, Lui5;

    .line 278
    .line 279
    move-object v2, v3

    .line 280
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    move-object v4, v9

    .line 285
    move-object/from16 v0, v16

    .line 286
    .line 287
    move-object/from16 v1, v17

    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Lse4;->c(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v21 .. v21}, Lrj7;->h()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-static {v0, v1, v9, v13}, Lse4;->b(JLeg4;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v21 .. v21}, Lrj7;->h()J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    invoke-virtual/range {v20 .. v20}, Lrj7;->h()J

    .line 304
    .line 305
    .line 306
    move-result-wide v21

    .line 307
    if-ne v11, v10, :cond_8

    .line 308
    .line 309
    move v0, v12

    .line 310
    goto :goto_9

    .line 311
    :cond_8
    move v0, v13

    .line 312
    :goto_9
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    if-ne v1, v15, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v0, Lrd3;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    const/16 v7, 0x11

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    const-class v3, Lxf4;

    .line 327
    .line 328
    const-string v4, "seekTo"

    .line 329
    .line 330
    const-string v5, "seekTo(J)V"

    .line 331
    .line 332
    move-object/from16 v2, p0

    .line 333
    .line 334
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v1, v0

    .line 341
    :cond_a
    check-cast v1, Lui5;

    .line 342
    .line 343
    move-object v5, v1

    .line 344
    check-cast v5, Lmb4;

    .line 345
    .line 346
    new-instance v0, Leo5;

    .line 347
    .line 348
    invoke-direct {v0, v14, v12}, Leo5;-><init>(FZ)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, 0x41400000    # 12.0f

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x2

    .line 355
    invoke-static {v0, v1, v2, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v0, 0x0

    .line 360
    move-object v6, v9

    .line 361
    move-wide/from16 v1, v16

    .line 362
    .line 363
    move-wide/from16 v3, v21

    .line 364
    .line 365
    invoke-static/range {v0 .. v7}, Lse4;->h(IJJLmb4;Leg4;Lci6;)V

    .line 366
    .line 367
    .line 368
    move-object v4, v6

    .line 369
    invoke-virtual/range {v20 .. v20}, Lrj7;->h()J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    invoke-static {v0, v1, v4, v13}, Lse4;->b(JLeg4;I)V

    .line 374
    .line 375
    .line 376
    if-eqz v8, :cond_b

    .line 377
    .line 378
    sget-object v0, Lew2;->c:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljw2;

    .line 385
    .line 386
    sget-object v1, Lina;->Q:Lmxa;

    .line 387
    .line 388
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lzoa;

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_b
    sget-object v0, Lew2;->d:Lmxa;

    .line 396
    .line 397
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljw2;

    .line 402
    .line 403
    sget-object v1, Lina;->z:Lmxa;

    .line 404
    .line 405
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lzoa;

    .line 410
    .line 411
    :goto_a
    invoke-static {v1, v4, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v3, 0x0

    .line 416
    const/16 v5, 0x180

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    invoke-static/range {v0 .. v5}, Lse4;->c(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v12}, Leg4;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_c
    move-object v4, v9

    .line 428
    invoke-virtual {v4}, Leg4;->b0()V

    .line 429
    .line 430
    .line 431
    :goto_b
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_d

    .line 436
    .line 437
    new-instance v0, Leb4;

    .line 438
    .line 439
    const/4 v5, 0x6

    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    move/from16 v4, p4

    .line 445
    .line 446
    move v2, v8

    .line 447
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 451
    .line 452
    :cond_d
    return-void
.end method

.method public static final k(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr p0, v2

    .line 11
    const-wide/16 v2, 0xe10

    .line 12
    .line 13
    div-long v4, p0, v2

    .line 14
    .line 15
    rem-long v2, p0, v2

    .line 16
    .line 17
    const-wide/16 v6, 0x3c

    .line 18
    .line 19
    div-long/2addr v2, v6

    .line 20
    rem-long/2addr p0, v6

    .line 21
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x2

    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    invoke-static {p0, p1, v6}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    cmp-long v0, v4, v0

    .line 33
    .line 34
    const-string v1, ":"

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1, v6}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
