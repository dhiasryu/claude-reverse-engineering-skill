.class public abstract Lnmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lcom/tracket/editor/dto/Resolution;Lmb4;Leg4;I)V
    .locals 4

    .line 1
    const v0, -0xe984b2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-virtual {p2, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_1
    or-int/2addr v0, p3

    .line 25
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v1, v0, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    :goto_3
    and-int/2addr v0, v3

    .line 48
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v0, Loe3;

    .line 55
    .line 56
    const/16 v1, 0x1d

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const v1, -0xb3e6091

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-static {v0, p2, v1}, Lnmh;->b(Lpn1;Leg4;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 74
    .line 75
    .line 76
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    new-instance v0, Lde3;

    .line 83
    .line 84
    const/16 v1, 0x1c

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3, v1}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public static final b(Lpn1;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x50ccb146

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v4, v0}, Leg4;->Y(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lzh6;->b:Lzh6;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v4, 0x41800000    # 16.0f

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v0, v4, v5, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lw86;->a:Lzx2;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lt86;

    .line 47
    .line 48
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 49
    .line 50
    iget-wide v4, v2, Lmi1;->p:J

    .line 51
    .line 52
    const/high16 v2, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v0, v4, v5, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v2, 0x41b00000    # 22.0f

    .line 71
    .line 72
    invoke-static {v0, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lp35;->c:Lk00;

    .line 77
    .line 78
    sget-object v4, Lb16;->P:Lan0;

    .line 79
    .line 80
    invoke-static {v2, v4, p1, v1}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Leg4;->U:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lto1;->d:Lxb1;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Leg4;->l0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p1, Leg4;->T:Z

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Leg4;->u0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 120
    .line 121
    invoke-static {v5, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lxb1;->E:Lso1;

    .line 125
    .line 126
    invoke-static {v1, p1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lxb1;->G:Lso1;

    .line 134
    .line 135
    invoke-static {v2, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lxb1;->D:Lso1;

    .line 142
    .line 143
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x36

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lyk1;->a:Lyk1;

    .line 153
    .line 154
    invoke-virtual {p0, v1, p1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    new-instance v0, Lxb;

    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    invoke-direct {v0, p0, p2, v1}, Lxb;-><init>(Lpn1;IB)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method public static final c(Laf8;Leg4;I)V
    .locals 10

    .line 1
    const v0, -0x4ed5f398

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v0, v3}, Leg4;->Y(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lxh6;->B:Lxh6;

    .line 23
    .line 24
    const-string v3, "proxy_settings"

    .line 25
    .line 26
    const/16 v4, 0x36

    .line 27
    .line 28
    invoke-virtual {v0, v3, p1, v4}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkt9;->a:Lkt9;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkt9;->t()Lez7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lkt9;->t()Lez7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v3, p1, v1}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {}, Lkt9;->s()Lez7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lkt9;->s()Lez7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0, v3, p1, v1}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lap1;->a:Lb16;

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    invoke-static {p1}, Lfpe;->k(Leg4;)Lyz1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object v8, v0

    .line 92
    check-cast v8, Lyz1;

    .line 93
    .line 94
    sget-object v0, Lw86;->a:Lzx2;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lt86;

    .line 101
    .line 102
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 103
    .line 104
    iget-wide v0, v0, Lmi1;->n:J

    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lgl4;->d(JLeg4;)Lli4;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v4, Ldv1;

    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    invoke-direct/range {v4 .. v9}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const v0, -0x79828b84

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v4, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x30

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3, v0, p1, v1, v2}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    new-instance v0, Lp44;

    .line 140
    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    invoke-direct {v0, p0, p2, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public static d(Leg4;)Lyoc;
    .locals 4

    .line 1
    sget-object v0, Lzh;->f:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lnmh;->f(Landroid/view/View;)Lyoc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lap1;->a:Lb16;

    .line 29
    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v3, Lcub;

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-direct {v3, v1, v0, v2}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v3, Lmb4;

    .line 43
    .line 44
    invoke-static {v1, v3, p0}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final e(Lg04;Lp51;ZLex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lk04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk04;

    .line 7
    .line 8
    iget v1, v0, Lk04;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk04;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk04;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk04;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk04;->G:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Lk04;->E:Z

    .line 41
    .line 42
    iget-object p0, v0, Lk04;->D:Lnu0;

    .line 43
    .line 44
    iget-object p1, v0, Lk04;->B:Lp51;

    .line 45
    .line 46
    iget-object v1, v0, Lk04;->A:Lg04;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-boolean p2, v0, Lk04;->E:Z

    .line 59
    .line 60
    iget-object p0, v0, Lk04;->D:Lnu0;

    .line 61
    .line 62
    iget-object p1, v0, Lk04;->B:Lp51;

    .line 63
    .line 64
    iget-object v1, v0, Lk04;->A:Lg04;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p3, p0, Lr7b;

    .line 74
    .line 75
    if-nez p3, :cond_9

    .line 76
    .line 77
    :try_start_2
    invoke-interface {p1}, Lp51;->iterator()Lnu0;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_1
    iput-object p0, v0, Lk04;->A:Lg04;

    .line 82
    .line 83
    iput-object p1, v0, Lk04;->B:Lp51;

    .line 84
    .line 85
    iput-object p3, v0, Lk04;->D:Lnu0;

    .line 86
    .line 87
    iput-boolean p2, v0, Lk04;->E:Z

    .line 88
    .line 89
    iput v3, v0, Lk04;->G:I

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq v1, v5, :cond_4

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    move-object v1, p0

    .line 99
    move-object p0, p3

    .line 100
    move-object p3, v6

    .line 101
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lnu0;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object v1, v0, Lk04;->A:Lg04;

    .line 114
    .line 115
    iput-object p1, v0, Lk04;->B:Lp51;

    .line 116
    .line 117
    iput-object p0, v0, Lk04;->D:Lnu0;

    .line 118
    .line 119
    iput-boolean p2, v0, Lk04;->E:Z

    .line 120
    .line 121
    iput v2, v0, Lk04;->G:I

    .line 122
    .line 123
    invoke-interface {v1, p3, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    if-ne p3, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    return-object v5

    .line 130
    :cond_5
    :goto_3
    move-object p3, p0

    .line 131
    move-object p0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-interface {p1, v4}, Lp51;->d(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p3

    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-static {p1, p0}, Lh7g;->c(Lp51;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    throw p3

    .line 150
    :cond_9
    check-cast p0, Lr7b;

    .line 151
    .line 152
    iget-object p0, p0, Lr7b;->A:Ljava/lang/Throwable;

    .line 153
    .line 154
    throw p0
.end method

.method public static f(Landroid/view/View;)Lyoc;
    .locals 2

    .line 1
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lyoc;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lyoc;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lyoc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public static final g(Llf9;)Z
    .locals 2

    .line 1
    sget-object v0, Luf9;->s:Lxf9;

    .line 2
    .line 3
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    sget-object v1, Lo05;->D:Ldi;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lkf9;->g:Lxf9;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lkf9;->h:Lxf9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static h(ILjava/lang/String;)Lv4c;
    .locals 2

    .line 1
    new-instance p0, Lv4c;

    .line 2
    .line 3
    new-instance v0, Ln95;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Ln95;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lv4c;-><init>(Ln95;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
