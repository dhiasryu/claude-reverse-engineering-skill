.class public abstract Lipe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ly55;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly55;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly55;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lipe;->a:Ly55;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lxf5;
    .locals 2

    .line 1
    new-instance v0, Lxf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxf5;-><init>(Lvf5;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(ILpn1;Leg4;Lci6;)V
    .locals 7

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {p2, v0, v2}, Leg4;->Y(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lap1;->a:Lb16;

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    sget-object v0, Lxi;->j:Lxi;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    check-cast v0, Lr96;

    .line 49
    .line 50
    iget-wide v2, p2, Leg4;->U:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p2, p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lto1;->d:Lxb1;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Leg4;->l0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, p2, Leg4;->T:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 77
    .line 78
    invoke-virtual {p2, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p2}, Leg4;->u0()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object v6, Lxb1;->F:Lso1;

    .line 86
    .line 87
    invoke-static {v6, p2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lxb1;->E:Lso1;

    .line 91
    .line 92
    invoke-static {v0, p2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Lxb1;->G:Lso1;

    .line 100
    .line 101
    invoke-static {v2, p2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lxb1;->D:Lso1;

    .line 108
    .line 109
    invoke-static {v0, p2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-static {v0, p1, p2, v4}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    new-instance v0, Lub;

    .line 127
    .line 128
    invoke-direct {v0, p3, p1, p0, v1}, Lub;-><init>(Lci6;Lpn1;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final c(Lqz1;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lgnh;->H:Lgnh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvf5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final d(Lvf5;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final e(Lqz1;)V
    .locals 1

    .line 1
    sget-object v0, Lgnh;->H:Lgnh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvf5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lvf5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lvf5;->C()Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public static final f(Lqz1;)Lvf5;
    .locals 1

    .line 1
    sget-object v0, Lgnh;->H:Lgnh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final g(Lvf5;ZLyf5;)Lpr2;
    .locals 9

    .line 1
    instance-of v0, p0, Lcg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcg5;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcg5;->S(ZLyf5;)Lpr2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lyf5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lrd3;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x1b

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Lyf5;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Lvf5;->m(ZZLmb4;)Lpr2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final h(Lqz1;)Z
    .locals 1

    .line 1
    sget-object v0, Lgnh;->H:Lgnh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvf5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lvf5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final i(Lrz0;)Lnz0;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrz0;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lrz0;->p:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Lrz0;->o:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lrz0;->l:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, v0, Lrz0;->k:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v0, Lrz0;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v7, v0, Lrz0;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v8, v0, Lrz0;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, v0, Lrz0;->h:Ljava/util/List;

    .line 23
    .line 24
    iget-object v10, v0, Lrz0;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-object v12, v0, Lrz0;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    mul-int/lit8 v14, v11, 0x7

    .line 37
    .line 38
    if-ne v13, v14, :cond_16

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-ne v13, v11, :cond_16

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    mul-int/lit8 v15, v13, 0x3

    .line 57
    .line 58
    if-ne v14, v15, :cond_17

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    move-object/from16 v20, v3

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    filled-new-array {v14, v15, v1, v2, v3}, [Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v2, v1, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    if-eq v2, v13, :cond_1

    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v1, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    :goto_0
    if-ge v3, v11, :cond_3

    .line 162
    .line 163
    mul-int/lit8 v13, v3, 0x7

    .line 164
    .line 165
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    new-instance v15, Ll01;

    .line 170
    .line 171
    new-instance v2, Lbg8;

    .line 172
    .line 173
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    check-cast v21, Ljava/lang/Number;

    .line 178
    .line 179
    move-object/from16 v22, v10

    .line 180
    .line 181
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    move/from16 v21, v11

    .line 186
    .line 187
    add-int/lit8 v11, v13, 0x1

    .line 188
    .line 189
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    move/from16 v23, v13

    .line 200
    .line 201
    add-int/lit8 v13, v23, 0x2

    .line 202
    .line 203
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    move-object/from16 v24, v4

    .line 214
    .line 215
    add-int/lit8 v4, v23, 0x3

    .line 216
    .line 217
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-direct {v2, v10, v11, v13, v4}, Lbg8;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lz4c;

    .line 231
    .line 232
    add-int/lit8 v13, v23, 0x4

    .line 233
    .line 234
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    add-int/lit8 v13, v23, 0x5

    .line 245
    .line 246
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    add-int/lit8 v13, v23, 0x6

    .line 257
    .line 258
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-direct {v4, v10, v11, v13}, Lz4c;-><init>(FFF)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-direct {v15, v2, v4, v10}, Ll01;-><init>(Lbg8;Lz4c;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    move/from16 v11, v21

    .line 290
    .line 291
    move-object/from16 v10, v22

    .line 292
    .line 293
    move-object/from16 v4, v24

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_3
    move-object/from16 v24, v4

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    iget-object v2, v0, Lrz0;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget v3, v0, Lrz0;->b:I

    .line 304
    .line 305
    iget v4, v0, Lrz0;->c:I

    .line 306
    .line 307
    move-object/from16 v7, v18

    .line 308
    .line 309
    check-cast v7, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v10, Ljava/util/ArrayList;

    .line 312
    .line 313
    const/16 v11, 0xa

    .line 314
    .line 315
    invoke-static {v7, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_4

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Ls01;

    .line 337
    .line 338
    new-instance v25, Lo01;

    .line 339
    .line 340
    iget v13, v12, Ls01;->a:F

    .line 341
    .line 342
    iget v14, v12, Ls01;->b:F

    .line 343
    .line 344
    iget v15, v12, Ls01;->c:F

    .line 345
    .line 346
    iget-boolean v11, v12, Ls01;->d:Z

    .line 347
    .line 348
    move-object/from16 v22, v1

    .line 349
    .line 350
    iget v1, v12, Ls01;->e:I

    .line 351
    .line 352
    iget-boolean v12, v12, Ls01;->f:Z

    .line 353
    .line 354
    move/from16 v30, v1

    .line 355
    .line 356
    move/from16 v29, v11

    .line 357
    .line 358
    move/from16 v31, v12

    .line 359
    .line 360
    move/from16 v26, v13

    .line 361
    .line 362
    move/from16 v27, v14

    .line 363
    .line 364
    move/from16 v28, v15

    .line 365
    .line 366
    invoke-direct/range {v25 .. v31}, Lo01;-><init>(FFFZIZ)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v25

    .line 370
    .line 371
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v22

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_4
    move-object/from16 v22, v1

    .line 378
    .line 379
    iget v1, v0, Lrz0;->m:I

    .line 380
    .line 381
    iget v7, v0, Lrz0;->n:F

    .line 382
    .line 383
    move-object v11, v8

    .line 384
    check-cast v11, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-static {v11}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    new-instance v12, Ljava/util/ArrayList;

    .line 391
    .line 392
    const/16 v13, 0xa

    .line 393
    .line 394
    invoke-static {v11, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lua5;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    :goto_2
    move-object v13, v11

    .line 406
    check-cast v13, Lva5;

    .line 407
    .line 408
    iget-boolean v14, v13, Lva5;->D:Z

    .line 409
    .line 410
    const-wide/high16 v25, -0x8000000000000000L

    .line 411
    .line 412
    if-eqz v14, :cond_a

    .line 413
    .line 414
    invoke-virtual {v13}, Lva5;->nextInt()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    new-instance v14, Lz4c;

    .line 419
    .line 420
    mul-int/lit8 v15, v13, 0x3

    .line 421
    .line 422
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v23

    .line 426
    check-cast v23, Ljava/lang/Number;

    .line 427
    .line 428
    move/from16 v37, v1

    .line 429
    .line 430
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    add-int/lit8 v2, v15, 0x1

    .line 437
    .line 438
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/lit8 v15, v15, 0x2

    .line 449
    .line 450
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    invoke-direct {v14, v1, v2, v15}, Lz4c;-><init>(FFF)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v29

    .line 473
    if-ltz v13, :cond_5

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-ge v13, v1, :cond_5

    .line 480
    .line 481
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_3

    .line 486
    :cond_5
    const/4 v1, 0x0

    .line 487
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v30

    .line 497
    if-ltz v13, :cond_6

    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-ge v13, v1, :cond_6

    .line 504
    .line 505
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    goto :goto_4

    .line 510
    :cond_6
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 517
    .line 518
    .line 519
    move-result-wide v31

    .line 520
    if-ltz v13, :cond_7

    .line 521
    .line 522
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ge v13, v1, :cond_7

    .line 527
    .line 528
    move-object/from16 v1, v24

    .line 529
    .line 530
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_5

    .line 535
    :cond_7
    move-object/from16 v1, v24

    .line 536
    .line 537
    const-wide v24, 0x7fffffffffffffffL

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v33

    .line 552
    if-ltz v13, :cond_8

    .line 553
    .line 554
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-ge v13, v2, :cond_8

    .line 559
    .line 560
    move-object/from16 v2, v20

    .line 561
    .line 562
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    goto :goto_6

    .line 567
    :cond_8
    move-object/from16 v2, v20

    .line 568
    .line 569
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    :goto_6
    check-cast v15, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v35

    .line 579
    if-ltz v13, :cond_9

    .line 580
    .line 581
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    if-ge v13, v15, :cond_9

    .line 586
    .line 587
    move-object/from16 v15, v19

    .line 588
    .line 589
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    goto :goto_7

    .line 594
    :cond_9
    move-object/from16 v15, v19

    .line 595
    .line 596
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 597
    .line 598
    :goto_7
    check-cast v13, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v36

    .line 604
    new-instance v27, Ln01;

    .line 605
    .line 606
    move-object/from16 v28, v14

    .line 607
    .line 608
    invoke-direct/range {v27 .. v36}, Ln01;-><init>(Lz4c;IFJJIZ)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v13, v27

    .line 612
    .line 613
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-object/from16 v24, v1

    .line 617
    .line 618
    move-object/from16 v20, v2

    .line 619
    .line 620
    move-object/from16 v19, v15

    .line 621
    .line 622
    move-object/from16 v2, v23

    .line 623
    .line 624
    move/from16 v1, v37

    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :cond_a
    move/from16 v37, v1

    .line 629
    .line 630
    move-object/from16 v23, v2

    .line 631
    .line 632
    iget-object v1, v0, Lrz0;->q:Ljava/util/List;

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Iterable;

    .line 635
    .line 636
    new-instance v2, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_11

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lb01;

    .line 656
    .line 657
    iget-object v6, v5, Lb01;->b:Ljava/util/List;

    .line 658
    .line 659
    iget-object v8, v5, Lb01;->e:Ljava/util/List;

    .line 660
    .line 661
    iget-object v9, v5, Lb01;->d:Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    iget-object v11, v5, Lb01;->c:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    mul-int/lit8 v14, v6, 0x7

    .line 674
    .line 675
    if-ne v13, v14, :cond_f

    .line 676
    .line 677
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    rem-int/lit8 v13, v13, 0x3

    .line 682
    .line 683
    if-nez v13, :cond_f

    .line 684
    .line 685
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    div-int/lit8 v13, v13, 0x3

    .line 690
    .line 691
    move-object v14, v8

    .line 692
    check-cast v14, Ljava/util/Collection;

    .line 693
    .line 694
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    if-nez v14, :cond_b

    .line 699
    .line 700
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eq v8, v13, :cond_b

    .line 705
    .line 706
    move-object/from16 v19, v1

    .line 707
    .line 708
    move/from16 v20, v3

    .line 709
    .line 710
    move/from16 v24, v4

    .line 711
    .line 712
    move/from16 v33, v7

    .line 713
    .line 714
    move-object/from16 v34, v10

    .line 715
    .line 716
    move-object/from16 v1, v16

    .line 717
    .line 718
    move/from16 v14, v17

    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :cond_b
    iget v8, v5, Lb01;->a:I

    .line 723
    .line 724
    move/from16 v14, v17

    .line 725
    .line 726
    invoke-static {v14, v6}, Lanh;->w(II)Lwa5;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    const/16 v14, 0xa

    .line 731
    .line 732
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    invoke-static {v15}, Lz56;->h(I)I

    .line 737
    .line 738
    .line 739
    move-result v14

    .line 740
    const/16 v15, 0x10

    .line 741
    .line 742
    if-ge v14, v15, :cond_c

    .line 743
    .line 744
    move v14, v15

    .line 745
    :cond_c
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 746
    .line 747
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    :goto_9
    move-object v14, v6

    .line 755
    check-cast v14, Lva5;

    .line 756
    .line 757
    move-object/from16 v19, v1

    .line 758
    .line 759
    iget-boolean v1, v14, Lva5;->D:Z

    .line 760
    .line 761
    if-eqz v1, :cond_d

    .line 762
    .line 763
    invoke-virtual {v14}, Lva5;->nextInt()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    mul-int/lit8 v14, v1, 0x7

    .line 768
    .line 769
    move/from16 v20, v3

    .line 770
    .line 771
    iget-object v3, v5, Lb01;->b:Ljava/util/List;

    .line 772
    .line 773
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v3, Ll01;

    .line 778
    .line 779
    move/from16 v24, v4

    .line 780
    .line 781
    new-instance v4, Lbg8;

    .line 782
    .line 783
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v27

    .line 787
    check-cast v27, Ljava/lang/Number;

    .line 788
    .line 789
    move-object/from16 v28, v6

    .line 790
    .line 791
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    move/from16 v33, v7

    .line 796
    .line 797
    add-int/lit8 v7, v14, 0x1

    .line 798
    .line 799
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    move/from16 v27, v8

    .line 810
    .line 811
    add-int/lit8 v8, v14, 0x2

    .line 812
    .line 813
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    move-object/from16 v34, v10

    .line 824
    .line 825
    add-int/lit8 v10, v14, 0x3

    .line 826
    .line 827
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    check-cast v10, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-direct {v4, v6, v7, v8, v10}, Lbg8;-><init>(FFFF)V

    .line 838
    .line 839
    .line 840
    new-instance v6, Lz4c;

    .line 841
    .line 842
    add-int/lit8 v7, v14, 0x4

    .line 843
    .line 844
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    check-cast v7, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    add-int/lit8 v8, v14, 0x5

    .line 855
    .line 856
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    add-int/lit8 v14, v14, 0x6

    .line 867
    .line 868
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    check-cast v10, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    invoke-direct {v6, v7, v8, v10}, Lz4c;-><init>(FFF)V

    .line 879
    .line 880
    .line 881
    iget v7, v5, Lb01;->a:I

    .line 882
    .line 883
    invoke-direct {v3, v4, v6, v7}, Ll01;-><init>(Lbg8;Lz4c;I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, v19

    .line 890
    .line 891
    move/from16 v3, v20

    .line 892
    .line 893
    move/from16 v4, v24

    .line 894
    .line 895
    move/from16 v8, v27

    .line 896
    .line 897
    move-object/from16 v6, v28

    .line 898
    .line 899
    move/from16 v7, v33

    .line 900
    .line 901
    move-object/from16 v10, v34

    .line 902
    .line 903
    goto/16 :goto_9

    .line 904
    .line 905
    :cond_d
    move/from16 v20, v3

    .line 906
    .line 907
    move/from16 v24, v4

    .line 908
    .line 909
    move/from16 v33, v7

    .line 910
    .line 911
    move/from16 v27, v8

    .line 912
    .line 913
    move-object/from16 v34, v10

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    invoke-static {v14, v13}, Lanh;->w(II)Lwa5;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    new-instance v3, Ljava/util/ArrayList;

    .line 921
    .line 922
    const/16 v13, 0xa

    .line 923
    .line 924
    invoke-static {v1, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    :goto_a
    move-object v4, v1

    .line 936
    check-cast v4, Lva5;

    .line 937
    .line 938
    iget-boolean v6, v4, Lva5;->D:Z

    .line 939
    .line 940
    if-eqz v6, :cond_e

    .line 941
    .line 942
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    new-instance v6, Lz4c;

    .line 947
    .line 948
    mul-int/lit8 v4, v4, 0x3

    .line 949
    .line 950
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    add-int/lit8 v8, v4, 0x1

    .line 961
    .line 962
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    check-cast v8, Ljava/lang/Number;

    .line 967
    .line 968
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    add-int/lit8 v4, v4, 0x2

    .line 973
    .line 974
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Ljava/lang/Number;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-direct {v6, v7, v8, v4}, Lz4c;-><init>(FFF)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_a

    .line 991
    :cond_e
    iget-object v1, v5, Lb01;->e:Ljava/util/List;

    .line 992
    .line 993
    iget-boolean v4, v5, Lb01;->f:Z

    .line 994
    .line 995
    move/from16 v28, v27

    .line 996
    .line 997
    new-instance v27, Lxz0;

    .line 998
    .line 999
    move-object/from16 v31, v1

    .line 1000
    .line 1001
    move-object/from16 v30, v3

    .line 1002
    .line 1003
    move/from16 v32, v4

    .line 1004
    .line 1005
    move-object/from16 v29, v15

    .line 1006
    .line 1007
    invoke-direct/range {v27 .. v32}, Lxz0;-><init>(ILjava/util/Map;Ljava/util/List;Ljava/util/List;Z)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v1, v27

    .line 1011
    .line 1012
    goto :goto_b

    .line 1013
    :cond_f
    move-object/from16 v19, v1

    .line 1014
    .line 1015
    move/from16 v20, v3

    .line 1016
    .line 1017
    move/from16 v24, v4

    .line 1018
    .line 1019
    move/from16 v33, v7

    .line 1020
    .line 1021
    move-object/from16 v34, v10

    .line 1022
    .line 1023
    move/from16 v14, v17

    .line 1024
    .line 1025
    move-object/from16 v1, v16

    .line 1026
    .line 1027
    :goto_b
    if-eqz v1, :cond_10

    .line 1028
    .line 1029
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_10
    move/from16 v17, v14

    .line 1033
    .line 1034
    move-object/from16 v1, v19

    .line 1035
    .line 1036
    move/from16 v3, v20

    .line 1037
    .line 1038
    move/from16 v4, v24

    .line 1039
    .line 1040
    move/from16 v7, v33

    .line 1041
    .line 1042
    move-object/from16 v10, v34

    .line 1043
    .line 1044
    goto/16 :goto_8

    .line 1045
    .line 1046
    :cond_11
    move/from16 v20, v3

    .line 1047
    .line 1048
    move/from16 v24, v4

    .line 1049
    .line 1050
    move/from16 v33, v7

    .line 1051
    .line 1052
    move-object/from16 v34, v10

    .line 1053
    .line 1054
    move/from16 v14, v17

    .line 1055
    .line 1056
    iget-object v0, v0, Lrz0;->r:Ljava/util/List;

    .line 1057
    .line 1058
    check-cast v0, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    new-instance v1, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    const/16 v13, 0xa

    .line 1063
    .line 1064
    invoke-static {v0, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_12

    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lg01;

    .line 1086
    .line 1087
    new-instance v38, Ld01;

    .line 1088
    .line 1089
    iget-wide v4, v3, Lg01;->a:J

    .line 1090
    .line 1091
    iget-wide v6, v3, Lg01;->b:J

    .line 1092
    .line 1093
    iget v8, v3, Lg01;->c:I

    .line 1094
    .line 1095
    iget v9, v3, Lg01;->d:I

    .line 1096
    .line 1097
    iget v10, v3, Lg01;->e:I

    .line 1098
    .line 1099
    iget v11, v3, Lg01;->f:F

    .line 1100
    .line 1101
    iget-object v13, v3, Lg01;->g:Ljava/lang/String;

    .line 1102
    .line 1103
    iget-object v3, v3, Lg01;->h:Ljava/lang/String;

    .line 1104
    .line 1105
    move-object/from16 v48, v3

    .line 1106
    .line 1107
    move-wide/from16 v39, v4

    .line 1108
    .line 1109
    move-wide/from16 v41, v6

    .line 1110
    .line 1111
    move/from16 v43, v8

    .line 1112
    .line 1113
    move/from16 v44, v9

    .line 1114
    .line 1115
    move/from16 v45, v10

    .line 1116
    .line 1117
    move/from16 v46, v11

    .line 1118
    .line 1119
    move-object/from16 v47, v13

    .line 1120
    .line 1121
    invoke-direct/range {v38 .. v48}, Ld01;-><init>(JJIIIFLjava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v3, v38

    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_c

    .line 1130
    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-nez v3, :cond_14

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    move v4, v14

    .line 1145
    :goto_d
    if-ge v4, v3, :cond_13

    .line 1146
    .line 1147
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    add-int/lit8 v4, v4, 0x1

    .line 1152
    .line 1153
    check-cast v5, Ld01;

    .line 1154
    .line 1155
    iget v6, v5, Ld01;->c:I

    .line 1156
    .line 1157
    if-ne v6, v14, :cond_14

    .line 1158
    .line 1159
    iget v6, v5, Ld01;->d:I

    .line 1160
    .line 1161
    if-ltz v6, :cond_14

    .line 1162
    .line 1163
    iget-wide v7, v5, Ld01;->a:J

    .line 1164
    .line 1165
    iget-wide v9, v5, Ld01;->b:J

    .line 1166
    .line 1167
    cmp-long v5, v7, v9

    .line 1168
    .line 1169
    if-gtz v5, :cond_14

    .line 1170
    .line 1171
    cmp-long v5, v7, v25

    .line 1172
    .line 1173
    if-lez v5, :cond_14

    .line 1174
    .line 1175
    add-int/2addr v14, v6

    .line 1176
    move-wide/from16 v25, v9

    .line 1177
    .line 1178
    goto :goto_d

    .line 1179
    :cond_13
    if-ne v14, v0, :cond_14

    .line 1180
    .line 1181
    move-object v15, v1

    .line 1182
    goto :goto_e

    .line 1183
    :cond_14
    move-object/from16 v15, v16

    .line 1184
    .line 1185
    :goto_e
    if-nez v15, :cond_15

    .line 1186
    .line 1187
    sget-object v15, Lih3;->A:Lih3;

    .line 1188
    .line 1189
    :cond_15
    move-object/from16 v31, v15

    .line 1190
    .line 1191
    new-instance v21, Lnz0;

    .line 1192
    .line 1193
    move-object/from16 v30, v2

    .line 1194
    .line 1195
    move-object/from16 v26, v12

    .line 1196
    .line 1197
    move-object/from16 v25, v22

    .line 1198
    .line 1199
    move-object/from16 v27, v23

    .line 1200
    .line 1201
    move/from16 v23, v24

    .line 1202
    .line 1203
    move/from16 v29, v33

    .line 1204
    .line 1205
    move-object/from16 v24, v34

    .line 1206
    .line 1207
    move/from16 v28, v37

    .line 1208
    .line 1209
    move/from16 v22, v20

    .line 1210
    .line 1211
    invoke-direct/range {v21 .. v31}, Lnz0;-><init>(IILjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;IFLjava/util/List;Ljava/util/List;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v21

    .line 1215
    :cond_16
    const/16 v16, 0x0

    .line 1216
    .line 1217
    :cond_17
    :goto_f
    return-object v16
.end method

.method public static final j(Lnz0;)Lrz0;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnz0;->e:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lnz0;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v3, Li44;

    .line 17
    .line 18
    const/16 v4, 0xe

    .line 19
    .line 20
    invoke-direct {v3, v4}, Li44;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, v0, Lnz0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, v0, Lnz0;->a:I

    .line 30
    .line 31
    iget v6, v0, Lnz0;->b:I

    .line 32
    .line 33
    iget-object v3, v0, Lnz0;->c:Ljava/util/List;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    invoke-static {v3, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lo01;

    .line 63
    .line 64
    new-instance v10, Ls01;

    .line 65
    .line 66
    iget v11, v9, Lo01;->a:F

    .line 67
    .line 68
    iget v12, v9, Lo01;->b:F

    .line 69
    .line 70
    iget v13, v9, Lo01;->c:F

    .line 71
    .line 72
    iget-boolean v14, v9, Lo01;->d:Z

    .line 73
    .line 74
    iget v15, v9, Lo01;->e:I

    .line 75
    .line 76
    iget-boolean v9, v9, Lo01;->f:Z

    .line 77
    .line 78
    move/from16 v16, v9

    .line 79
    .line 80
    invoke-direct/range {v10 .. v16}, Ls01;-><init>(FFFZIZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ll01;

    .line 158
    .line 159
    iget-object v12, v11, Ll01;->a:Lbg8;

    .line 160
    .line 161
    iget-object v11, v11, Ll01;->b:Lz4c;

    .line 162
    .line 163
    iget v13, v12, Lbg8;->a:F

    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget v13, v12, Lbg8;->b:F

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    iget v13, v12, Lbg8;->c:F

    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    iget v12, v12, Lbg8;->d:F

    .line 182
    .line 183
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    iget v12, v11, Lz4c;->a:F

    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    iget v12, v11, Lz4c;->b:F

    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    iget v11, v11, Lz4c;->c:F

    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {v11, v9}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_3

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Ll01;

    .line 249
    .line 250
    iget v11, v11, Ll01;->c:I

    .line 251
    .line 252
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v11, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_4

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Ln01;

    .line 282
    .line 283
    iget-object v12, v12, Ln01;->a:Lz4c;

    .line 284
    .line 285
    iget v13, v12, Lz4c;->a:F

    .line 286
    .line 287
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    iget v14, v12, Lz4c;->b:F

    .line 292
    .line 293
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    iget v12, v12, Lz4c;->c:F

    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    filled-new-array {v13, v14, v12}, [Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-static {v12, v11}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_5

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ln01;

    .line 341
    .line 342
    iget v13, v13, Ln01;->b:I

    .line 343
    .line 344
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_6

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ln01;

    .line 376
    .line 377
    iget v14, v14, Ln01;->c:F

    .line 378
    .line 379
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-eqz v15, :cond_7

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Ln01;

    .line 411
    .line 412
    move-object/from16 v17, v9

    .line 413
    .line 414
    iget-wide v8, v15, Ln01;->d:J

    .line 415
    .line 416
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v9, v17

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_7
    move-object/from16 v17, v9

    .line 427
    .line 428
    new-instance v15, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_8

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Ln01;

    .line 454
    .line 455
    iget-wide v8, v8, Ln01;->e:J

    .line 456
    .line 457
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_8
    instance-of v2, v1, Ljava/util/Collection;

    .line 466
    .line 467
    sget-object v8, Lih3;->A:Lih3;

    .line 468
    .line 469
    if-eqz v2, :cond_9

    .line 470
    .line 471
    move-object v9, v1

    .line 472
    check-cast v9, Ljava/util/Collection;

    .line 473
    .line 474
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_b

    .line 479
    .line 480
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    if-eqz v18, :cond_b

    .line 489
    .line 490
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v18

    .line 494
    move/from16 v19, v2

    .line 495
    .line 496
    move-object/from16 v2, v18

    .line 497
    .line 498
    check-cast v2, Ln01;

    .line 499
    .line 500
    iget v2, v2, Ln01;->f:I

    .line 501
    .line 502
    if-eqz v2, :cond_a

    .line 503
    .line 504
    new-instance v2, Ljava/util/ArrayList;

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    const/16 v9, 0xa

    .line 509
    .line 510
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-eqz v9, :cond_c

    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    check-cast v9, Ln01;

    .line 532
    .line 533
    iget v9, v9, Ln01;->f:I

    .line 534
    .line 535
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_a
    move/from16 v2, v19

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_b
    move/from16 v19, v2

    .line 547
    .line 548
    move-object/from16 v18, v3

    .line 549
    .line 550
    move-object v2, v8

    .line 551
    :cond_c
    if-eqz v19, :cond_d

    .line 552
    .line 553
    move-object v3, v1

    .line 554
    check-cast v3, Ljava/util/Collection;

    .line 555
    .line 556
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_f

    .line 561
    .line 562
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-eqz v9, :cond_f

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ln01;

    .line 577
    .line 578
    iget-boolean v9, v9, Ln01;->g:Z

    .line 579
    .line 580
    if-eqz v9, :cond_e

    .line 581
    .line 582
    new-instance v8, Ljava/util/ArrayList;

    .line 583
    .line 584
    const/16 v9, 0xa

    .line 585
    .line 586
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_f

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ln01;

    .line 608
    .line 609
    iget-boolean v3, v3, Ln01;->g:Z

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_f
    move-object/from16 v19, v8

    .line 620
    .line 621
    iget v1, v0, Lnz0;->g:I

    .line 622
    .line 623
    iget v3, v0, Lnz0;->h:F

    .line 624
    .line 625
    iget-object v8, v0, Lnz0;->i:Ljava/util/List;

    .line 626
    .line 627
    check-cast v8, Ljava/lang/Iterable;

    .line 628
    .line 629
    new-instance v9, Ljava/util/ArrayList;

    .line 630
    .line 631
    move/from16 v20, v1

    .line 632
    .line 633
    move-object/from16 v21, v2

    .line 634
    .line 635
    const/16 v1, 0xa

    .line 636
    .line 637
    invoke-static {v8, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_13

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lxz0;

    .line 659
    .line 660
    iget-object v8, v2, Lxz0;->b:Ljava/util/Map;

    .line 661
    .line 662
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Ljava/lang/Iterable;

    .line 667
    .line 668
    move-object/from16 v22, v1

    .line 669
    .line 670
    new-instance v1, Li44;

    .line 671
    .line 672
    move/from16 v23, v3

    .line 673
    .line 674
    const/16 v3, 0xf

    .line 675
    .line 676
    invoke-direct {v1, v3}, Li44;-><init>(B)V

    .line 677
    .line 678
    .line 679
    invoke-static {v8, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget v3, v2, Lxz0;->a:I

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Iterable;

    .line 686
    .line 687
    new-instance v8, Ljava/util/ArrayList;

    .line 688
    .line 689
    move/from16 v25, v3

    .line 690
    .line 691
    move-object/from16 v31, v4

    .line 692
    .line 693
    const/16 v3, 0xa

    .line 694
    .line 695
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_10

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/util/Map$Entry;

    .line 717
    .line 718
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/lang/Number;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 725
    .line 726
    .line 727
    move-result-wide v26

    .line 728
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_11

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/util/Map$Entry;

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ll01;

    .line 762
    .line 763
    move-object/from16 v24, v1

    .line 764
    .line 765
    iget-object v1, v4, Ll01;->a:Lbg8;

    .line 766
    .line 767
    iget-object v4, v4, Ll01;->b:Lz4c;

    .line 768
    .line 769
    move/from16 v32, v5

    .line 770
    .line 771
    iget v5, v1, Lbg8;->a:F

    .line 772
    .line 773
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v33

    .line 777
    iget v5, v1, Lbg8;->b:F

    .line 778
    .line 779
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v34

    .line 783
    iget v5, v1, Lbg8;->c:F

    .line 784
    .line 785
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    .line 787
    .line 788
    move-result-object v35

    .line 789
    iget v1, v1, Lbg8;->d:F

    .line 790
    .line 791
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    .line 793
    .line 794
    move-result-object v36

    .line 795
    iget v1, v4, Lz4c;->a:F

    .line 796
    .line 797
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    .line 799
    .line 800
    move-result-object v37

    .line 801
    iget v1, v4, Lz4c;->b:F

    .line 802
    .line 803
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 804
    .line 805
    .line 806
    move-result-object v38

    .line 807
    iget v1, v4, Lz4c;->c:F

    .line 808
    .line 809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v39

    .line 813
    filled-new-array/range {v33 .. v39}, [Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/lang/Iterable;

    .line 822
    .line 823
    invoke-static {v1, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v1, v24

    .line 827
    .line 828
    move/from16 v5, v32

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_11
    move/from16 v32, v5

    .line 832
    .line 833
    iget-object v1, v2, Lxz0;->c:Ljava/util/List;

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Iterable;

    .line 836
    .line 837
    new-instance v4, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_12

    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Lz4c;

    .line 857
    .line 858
    move-object/from16 v24, v1

    .line 859
    .line 860
    iget v1, v5, Lz4c;->a:F

    .line 861
    .line 862
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object/from16 v27, v3

    .line 867
    .line 868
    iget v3, v5, Lz4c;->b:F

    .line 869
    .line 870
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    iget v5, v5, Lz4c;->c:F

    .line 875
    .line 876
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    filled-new-array {v1, v3, v5}, [Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/lang/Iterable;

    .line 889
    .line 890
    invoke-static {v1, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v1, v24

    .line 894
    .line 895
    move-object/from16 v3, v27

    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_12
    move-object/from16 v27, v3

    .line 899
    .line 900
    iget-object v1, v2, Lxz0;->d:Ljava/util/List;

    .line 901
    .line 902
    iget-boolean v2, v2, Lxz0;->e:Z

    .line 903
    .line 904
    new-instance v24, Lb01;

    .line 905
    .line 906
    move-object/from16 v29, v1

    .line 907
    .line 908
    move/from16 v30, v2

    .line 909
    .line 910
    move-object/from16 v28, v4

    .line 911
    .line 912
    move-object/from16 v26, v8

    .line 913
    .line 914
    invoke-direct/range {v24 .. v30}, Lb01;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v24

    .line 918
    .line 919
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-object/from16 v1, v22

    .line 923
    .line 924
    move/from16 v3, v23

    .line 925
    .line 926
    move-object/from16 v4, v31

    .line 927
    .line 928
    move/from16 v5, v32

    .line 929
    .line 930
    goto/16 :goto_c

    .line 931
    .line 932
    :cond_13
    move/from16 v23, v3

    .line 933
    .line 934
    move-object/from16 v31, v4

    .line 935
    .line 936
    move/from16 v32, v5

    .line 937
    .line 938
    iget-object v0, v0, Lnz0;->j:Ljava/util/List;

    .line 939
    .line 940
    check-cast v0, Ljava/lang/Iterable;

    .line 941
    .line 942
    new-instance v1, Ljava/util/ArrayList;

    .line 943
    .line 944
    const/16 v2, 0xa

    .line 945
    .line 946
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_14

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ld01;

    .line 968
    .line 969
    new-instance v33, Lg01;

    .line 970
    .line 971
    iget-wide v3, v2, Ld01;->a:J

    .line 972
    .line 973
    move-wide/from16 v34, v3

    .line 974
    .line 975
    iget-wide v3, v2, Ld01;->b:J

    .line 976
    .line 977
    iget v5, v2, Ld01;->c:I

    .line 978
    .line 979
    iget v8, v2, Ld01;->d:I

    .line 980
    .line 981
    move-object/from16 p0, v0

    .line 982
    .line 983
    iget v0, v2, Ld01;->e:I

    .line 984
    .line 985
    move/from16 v40, v0

    .line 986
    .line 987
    iget v0, v2, Ld01;->f:F

    .line 988
    .line 989
    move/from16 v41, v0

    .line 990
    .line 991
    iget-object v0, v2, Ld01;->g:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v2, v2, Ld01;->h:Ljava/lang/String;

    .line 994
    .line 995
    move-object/from16 v42, v0

    .line 996
    .line 997
    move-object/from16 v43, v2

    .line 998
    .line 999
    move-wide/from16 v36, v3

    .line 1000
    .line 1001
    move/from16 v38, v5

    .line 1002
    .line 1003
    move/from16 v39, v8

    .line 1004
    .line 1005
    invoke-direct/range {v33 .. v43}, Lg01;-><init>(JJIIIFLjava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v0, v33

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, p0

    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_14
    new-instance v3, Lrz0;

    .line 1017
    .line 1018
    move-object/from16 v8, v18

    .line 1019
    .line 1020
    move/from16 v16, v20

    .line 1021
    .line 1022
    move-object/from16 v18, v21

    .line 1023
    .line 1024
    move-object/from16 v4, v31

    .line 1025
    .line 1026
    move/from16 v5, v32

    .line 1027
    .line 1028
    move-object/from16 v21, v1

    .line 1029
    .line 1030
    move-object/from16 v20, v9

    .line 1031
    .line 1032
    move-object/from16 v9, v17

    .line 1033
    .line 1034
    move/from16 v17, v23

    .line 1035
    .line 1036
    invoke-direct/range {v3 .. v21}, Lrz0;-><init>(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IFLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v3
.end method

.method public static final k(Lova;)Lrva;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrva;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget v1, v0, Lova;->a:I

    .line 10
    .line 11
    iget-object v3, v0, Lova;->b:Lz4c;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    iget v2, v3, Lz4c;->a:F

    .line 15
    .line 16
    iget v5, v3, Lz4c;->b:F

    .line 17
    .line 18
    iget v3, v3, Lz4c;->c:F

    .line 19
    .line 20
    iget-object v6, v0, Lova;->c:Lbg8;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    move v4, v3

    .line 24
    move v3, v5

    .line 25
    iget v5, v6, Lbg8;->a:F

    .line 26
    .line 27
    iget v8, v6, Lbg8;->b:F

    .line 28
    .line 29
    move-object v9, v7

    .line 30
    iget v7, v6, Lbg8;->c:F

    .line 31
    .line 32
    iget v6, v6, Lbg8;->d:F

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget v9, v0, Lova;->d:F

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-boolean v10, v0, Lova;->e:Z

    .line 39
    .line 40
    move-object v13, v11

    .line 41
    iget-wide v11, v0, Lova;->f:J

    .line 42
    .line 43
    move-object v14, v13

    .line 44
    iget v13, v0, Lova;->g:F

    .line 45
    .line 46
    move-object v15, v14

    .line 47
    iget v14, v0, Lova;->h:F

    .line 48
    .line 49
    iget-boolean v0, v0, Lova;->i:Z

    .line 50
    .line 51
    move-object/from16 v16, v15

    .line 52
    .line 53
    move v15, v0

    .line 54
    move-object/from16 v0, v16

    .line 55
    .line 56
    move/from16 v16, v8

    .line 57
    .line 58
    move v8, v6

    .line 59
    move/from16 v6, v16

    .line 60
    .line 61
    invoke-direct/range {v0 .. v15}, Lrva;-><init>(IFFFFFFFFZJFFZ)V

    .line 62
    .line 63
    .line 64
    move-object v15, v0

    .line 65
    return-object v15
.end method

.method public static final l(Lrva;)Lova;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lova;

    .line 5
    .line 6
    iget v1, p0, Lrva;->a:I

    .line 7
    .line 8
    new-instance v2, Lz4c;

    .line 9
    .line 10
    iget v3, p0, Lrva;->b:F

    .line 11
    .line 12
    iget v4, p0, Lrva;->c:F

    .line 13
    .line 14
    iget v5, p0, Lrva;->d:F

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v5}, Lz4c;-><init>(FFF)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lrva;->e:F

    .line 20
    .line 21
    iget v4, p0, Lrva;->f:F

    .line 22
    .line 23
    iget v5, p0, Lrva;->g:F

    .line 24
    .line 25
    iget v6, p0, Lrva;->h:F

    .line 26
    .line 27
    mul-float v7, v3, v3

    .line 28
    .line 29
    mul-float v8, v4, v4

    .line 30
    .line 31
    add-float/2addr v8, v7

    .line 32
    mul-float v7, v5, v5

    .line 33
    .line 34
    add-float/2addr v7, v8

    .line 35
    mul-float v8, v6, v6

    .line 36
    .line 37
    add-float/2addr v8, v7

    .line 38
    float-to-double v7, v8

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    double-to-float v7, v7

    .line 44
    const v8, 0x322bcc77    # 1.0E-8f

    .line 45
    .line 46
    .line 47
    cmpg-float v8, v7, v8

    .line 48
    .line 49
    if-gtz v8, :cond_0

    .line 50
    .line 51
    sget-object v3, Lbg8;->e:Lbg8;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    div-float/2addr v8, v7

    .line 57
    new-instance v7, Lbg8;

    .line 58
    .line 59
    mul-float/2addr v3, v8

    .line 60
    mul-float/2addr v4, v8

    .line 61
    mul-float/2addr v5, v8

    .line 62
    mul-float/2addr v6, v8

    .line 63
    invoke-direct {v7, v3, v4, v5, v6}, Lbg8;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    move-object v3, v7

    .line 67
    :goto_0
    iget v4, p0, Lrva;->i:F

    .line 68
    .line 69
    iget-boolean v5, p0, Lrva;->j:Z

    .line 70
    .line 71
    iget-wide v6, p0, Lrva;->k:J

    .line 72
    .line 73
    iget v8, p0, Lrva;->l:F

    .line 74
    .line 75
    iget v9, p0, Lrva;->m:F

    .line 76
    .line 77
    iget-boolean v10, p0, Lrva;->n:Z

    .line 78
    .line 79
    invoke-direct/range {v0 .. v10}, Lova;-><init>(ILz4c;Lbg8;FZJFFZ)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static m(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public static n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static o(Landroid/os/Bundle;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static p(Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
