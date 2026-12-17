.class public final synthetic Loe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loe3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loe3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le3a;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpn1;

    .line 8
    .line 9
    check-cast p1, Lyk1;

    .line 10
    .line 11
    check-cast p2, Leg4;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lb16;->D:Lcn0;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v4, p2, Leg4;->U:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lzh6;->b:Lzh6;

    .line 57
    .line 58
    invoke-static {p2, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lto1;->d:Lxb1;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Leg4;->l0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v6, p2, Leg4;->T:Z

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p2}, Leg4;->u0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 84
    .line 85
    invoke-static {v6, p2, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lxb1;->E:Lso1;

    .line 89
    .line 90
    invoke-static {p1, p2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    sget-object v1, Lxb1;->G:Lso1;

    .line 98
    .line 99
    invoke-static {v1, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lxb1;->D:Lso1;

    .line 106
    .line 107
    invoke-static {p3, p2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lp35;->c:Lk00;

    .line 111
    .line 112
    sget-object v8, Lb16;->P:Lan0;

    .line 113
    .line 114
    invoke-static {v5, v8, p2, v2}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v8, p2, Leg4;->U:J

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {p2, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p2}, Leg4;->l0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, p2, Leg4;->T:Z

    .line 136
    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    invoke-virtual {p2, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {p2}, Leg4;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {v6, p2, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5, p2, v1, p2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p3, p2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lyk1;->a:Lyk1;

    .line 159
    .line 160
    const/4 p3, 0x6

    .line 161
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0, p1, p2, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2, p3}, Lm8h;->e(Le3a;Leg4;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmb4;

    .line 8
    .line 9
    check-cast p1, Lqp5;

    .line 10
    .line 11
    check-cast p2, Leg4;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    :cond_1
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lap1;->a:Lb16;

    .line 54
    .line 55
    if-ne p3, p1, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance p3, Lbe3;

    .line 58
    .line 59
    invoke-direct {p3, p0, v2}, Lbe3;-><init>(Lmb4;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    const-string p1, "None"

    .line 69
    .line 70
    invoke-static {p0, p2, p1, p3, v3}, Lhe3;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu29;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lowa;

    .line 8
    .line 9
    check-cast p1, Lj39;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    check-cast v4, Leg4;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, p3, :cond_0

    .line 30
    .line 31
    move p1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    and-int/2addr p2, v2

    .line 35
    invoke-virtual {v4, p2, p1}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Ljq1;->e:Lnq1;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lpj2;

    .line 48
    .line 49
    sget-object p2, Lzh6;->b:Lzh6;

    .line 50
    .line 51
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p2, p3}, Lt1a;->d(Lci6;F)Lci6;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/high16 p3, 0x42200000    # 40.0f

    .line 58
    .line 59
    invoke-static {p2, p3}, Lt1a;->f(Lci6;F)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Loe3;

    .line 68
    .line 69
    invoke-direct {p3, p1, p0, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const p0, -0xab5a0fe

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p3, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v5, 0xc00

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v1, p2

    .line 84
    invoke-static/range {v1 .. v6}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v4}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, La00;

    .line 7
    .line 8
    iget-object v0, v0, Loe3;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llp6;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lqp5;

    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Leg4;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v2, 0x11

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v11

    .line 42
    :goto_0
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {v14, v2, v1}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_16

    .line 48
    .line 49
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lyz;

    .line 54
    .line 55
    invoke-virtual {v1}, Lyz;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v10, Lap1;->a:Lb16;

    .line 60
    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    const v0, -0x5f464710

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    if-ne v1, v10, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v2, Lq62;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x12

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const-class v5, La00;

    .line 88
    .line 89
    const-string v6, "openApplyToClips"

    .line 90
    .line 91
    const-string v7, "openApplyToClips()V"

    .line 92
    .line 93
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_2
    check-cast v1, Lui5;

    .line 101
    .line 102
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    if-ne v2, v10, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v2, Lq62;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x13

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const-class v5, La00;

    .line 123
    .line 124
    const-string v6, "copyEffects"

    .line 125
    .line 126
    const-string v7, "copyEffects()V"

    .line 127
    .line 128
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v2, Lui5;

    .line 135
    .line 136
    move-object v0, v2

    .line 137
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    if-ne v3, v10, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v2, Lq62;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v9, 0x14

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const-class v5, La00;

    .line 158
    .line 159
    const-string v6, "duplicateSelected"

    .line 160
    .line 161
    const-string v7, "duplicateSelected()V"

    .line 162
    .line 163
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v2

    .line 170
    :cond_6
    check-cast v3, Lui5;

    .line 171
    .line 172
    move-object v12, v3

    .line 173
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    if-ne v3, v10, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v2, Lq62;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/16 v9, 0x15

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const-class v5, La00;

    .line 194
    .line 195
    const-string v6, "deleteSelected"

    .line 196
    .line 197
    const-string v7, "deleteSelected()V"

    .line 198
    .line 199
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v2

    .line 206
    :cond_8
    check-cast v3, Lui5;

    .line 207
    .line 208
    move-object v8, v3

    .line 209
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move-object v6, v0

    .line 213
    move-object v5, v1

    .line 214
    move-object v7, v12

    .line 215
    move-object v9, v14

    .line 216
    invoke-static/range {v5 .. v10}, Lcom/tracket/editor/sheets/effects/b;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_9
    const v1, 0x76820466

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lyz;

    .line 235
    .line 236
    iget-object v1, v1, Lyz;->a:Ljava/util/List;

    .line 237
    .line 238
    check-cast v1, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    xor-int/2addr v1, v5

    .line 245
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lyz;

    .line 250
    .line 251
    iget-object v2, v2, Lyz;->i:Liy1;

    .line 252
    .line 253
    iget-object v2, v2, Liy1;->a:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    if-ne v3, v10, :cond_b

    .line 270
    .line 271
    :cond_a
    new-instance v2, Lq62;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/16 v9, 0x16

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const-class v5, La00;

    .line 278
    .line 279
    const-string v6, "openApplyToClips"

    .line 280
    .line 281
    const-string v7, "openApplyToClips()V"

    .line 282
    .line 283
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v2

    .line 290
    :cond_b
    move-object v13, v3

    .line 291
    check-cast v13, Lui5;

    .line 292
    .line 293
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v2, :cond_c

    .line 302
    .line 303
    if-ne v3, v10, :cond_d

    .line 304
    .line 305
    :cond_c
    new-instance v2, Lq62;

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/16 v9, 0x17

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const-class v5, La00;

    .line 312
    .line 313
    const-string v6, "copyEffects"

    .line 314
    .line 315
    const-string v7, "copyEffects()V"

    .line 316
    .line 317
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v3, v2

    .line 324
    :cond_d
    move-object v15, v3

    .line 325
    check-cast v15, Lui5;

    .line 326
    .line 327
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lyz;

    .line 332
    .line 333
    iget-boolean v0, v0, Lyz;->m:Z

    .line 334
    .line 335
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v2, :cond_e

    .line 344
    .line 345
    if-ne v3, v10, :cond_f

    .line 346
    .line 347
    :cond_e
    new-instance v2, Lq62;

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/16 v9, 0x18

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const-class v5, La00;

    .line 354
    .line 355
    const-string v6, "openPasteOptions"

    .line 356
    .line 357
    const-string v7, "openPasteOptions()V"

    .line 358
    .line 359
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v3, v2

    .line 366
    :cond_f
    move-object/from16 v16, v3

    .line 367
    .line 368
    check-cast v16, Lui5;

    .line 369
    .line 370
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v2, :cond_10

    .line 379
    .line 380
    if-ne v3, v10, :cond_11

    .line 381
    .line 382
    :cond_10
    new-instance v2, Lq62;

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/16 v9, 0x19

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const-class v5, La00;

    .line 389
    .line 390
    const-string v6, "dismissPasteHint"

    .line 391
    .line 392
    const-string v7, "dismissPasteHint()V"

    .line 393
    .line 394
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v3, v2

    .line 401
    :cond_11
    move-object/from16 v17, v3

    .line 402
    .line 403
    check-cast v17, Lui5;

    .line 404
    .line 405
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-nez v2, :cond_12

    .line 414
    .line 415
    if-ne v3, v10, :cond_13

    .line 416
    .line 417
    :cond_12
    new-instance v2, Lq62;

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    const/16 v9, 0x1a

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    const-class v5, La00;

    .line 424
    .line 425
    const-string v6, "openSelectConfig"

    .line 426
    .line 427
    const-string v7, "openSelectConfig()V"

    .line 428
    .line 429
    invoke-direct/range {v2 .. v9}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v3, v2

    .line 436
    :cond_13
    check-cast v3, Lui5;

    .line 437
    .line 438
    move-object v7, v13

    .line 439
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    move-object v8, v15

    .line 442
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v2, :cond_14

    .line 453
    .line 454
    if-ne v5, v10, :cond_15

    .line 455
    .line 456
    :cond_14
    new-instance v5, Lea3;

    .line 457
    .line 458
    const/4 v2, 0x3

    .line 459
    invoke-direct {v5, v4, v2}, Lea3;-><init>(La00;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    move-object v9, v5

    .line 466
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 467
    .line 468
    move-object/from16 v10, v16

    .line 469
    .line 470
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    move-object/from16 v13, v17

    .line 475
    .line 476
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    move v5, v1

    .line 480
    move v6, v12

    .line 481
    move v12, v0

    .line 482
    move v0, v11

    .line 483
    move-object v11, v3

    .line 484
    invoke-static/range {v5 .. v15}, Lcom/tracket/editor/sheets/effects/b;->g(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_16
    invoke-virtual {v14}, Leg4;->b0()V

    .line 492
    .line 493
    .line 494
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 495
    .line 496
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgmb;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmb4;

    .line 8
    .line 9
    check-cast p1, Lps5;

    .line 10
    .line 11
    move-object v9, p2

    .line 12
    check-cast v9, Leg4;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, p3, :cond_0

    .line 30
    .line 31
    move p1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    and-int/2addr p2, v2

    .line 35
    invoke-virtual {v9, p2, p1}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lila;->k:Lmxa;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lzoa;

    .line 48
    .line 49
    invoke-static {p1, v9, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object p1, Lfmb;->INSTANCE:Lfmb;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v9, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lap1;->a:Lb16;

    .line 70
    .line 71
    if-ne p2, p1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p2, Lbe3;

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-direct {p2, p0, p1}, Lbe3;-><init>(Lmb4;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v3, p2

    .line 83
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    sget-object v5, Lg64;->J:Lg64;

    .line 86
    .line 87
    const/16 v10, 0x6000

    .line 88
    .line 89
    const/16 v11, 0xe8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v1 .. v11}, Lks0;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljw2;Lg64;Lv44;FZLeg4;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v9}, Leg4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf2;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Lpch;->c(Lyf2;F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Ls47;->m()Li47;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    if-eq p0, v2, :cond_1

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v4

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ls47;->m()Li47;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p0, p0, Li47;->b:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v0}, Lpch;->b(Lyf2;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float p0, p0

    .line 68
    div-float/2addr v3, p0

    .line 69
    :goto_1
    float-to-int p0, v3

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float p0, v3, p0

    .line 72
    .line 73
    iget-object v6, v0, Ls47;->o:Lpj2;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/high16 v8, 0x43c80000    # 400.0f

    .line 80
    .line 81
    invoke-interface {v6, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    cmpg-float v6, v7, v6

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    if-ltz v6, :cond_4

    .line 89
    .line 90
    cmpl-float p1, p1, v2

    .line 91
    .line 92
    if-lez p1, :cond_3

    .line 93
    .line 94
    move v4, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v4, v7

    .line 97
    :cond_4
    :goto_2
    if-nez v4, :cond_7

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/high16 p1, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpl-float p0, p0, p1

    .line 106
    .line 107
    if-lez p0, :cond_5

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iget-object p1, v0, Ls47;->o:Lpj2;

    .line 117
    .line 118
    sget-object v2, Lt47;->a:Lf3;

    .line 119
    .line 120
    const/high16 v2, 0x42600000    # 56.0f

    .line 121
    .line 122
    invoke-interface {p1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0}, Ls47;->o()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    const/high16 v3, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float/2addr v2, v3

    .line 134
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0}, Ls47;->o()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    div-float/2addr p1, v0

    .line 144
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    cmpl-float p0, p0, p1

    .line 149
    .line 150
    if-ltz p0, :cond_6

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    cmpg-float p0, p0, p1

    .line 164
    .line 165
    if-gez p0, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    if-ne v4, v5, :cond_9

    .line 169
    .line 170
    :cond_8
    :goto_3
    move p2, p3

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    if-eq v4, v7, :cond_a

    .line 173
    .line 174
    move p2, v2

    .line 175
    :cond_a
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Loe3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc4;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Leg4;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v1

    .line 36
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    shl-int/lit8 p3, p3, 0x3

    .line 54
    .line 55
    and-int/lit8 p3, p3, 0x70

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {v0, p0, p1, p2, p3}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tracket/paywall/PayException;

    .line 6
    .line 7
    iget-object v0, v0, Loe3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lkt0;

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    check-cast v10, Leg4;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x6

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v13, 0x2

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v13

    .line 46
    :goto_0
    or-int/2addr v3, v4

    .line 47
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move v4, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v14

    .line 58
    :goto_1
    and-int/2addr v3, v15

    .line 59
    invoke-virtual {v10, v3, v4}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-static {v14, v15, v10}, Lzvg;->g(IILeg4;)Lw99;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Lap1;->a:Lb16;

    .line 74
    .line 75
    if-ne v4, v6, :cond_3

    .line 76
    .line 77
    new-instance v4, Lcs0;

    .line 78
    .line 79
    invoke-direct {v4, v3, v5}, Lcs0;-><init>(Lw99;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v4, Ldga;

    .line 90
    .line 91
    sget-object v5, Lzh6;->b:Lzh6;

    .line 92
    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0}, Lkt0;->b()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {v7, v0, v8, v13}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v7, Lw86;->a:Lzx2;

    .line 109
    .line 110
    invoke-virtual {v10, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lt86;

    .line 115
    .line 116
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 117
    .line 118
    iget-wide v11, v9, Lmi1;->n:J

    .line 119
    .line 120
    const/4 v9, 0x6

    .line 121
    invoke-static {v0, v11, v12, v8, v9}, Lskh;->g(Lci6;JFI)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v9, 0xe

    .line 126
    .line 127
    invoke-static {v0, v3, v9}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/high16 v3, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const/high16 v9, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {v0, v3, v9}, Lvqg;->j(Lci6;FF)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    sget-object v4, Lp35;->e:Lu4g;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    sget-object v4, Lp35;->c:Lk00;

    .line 155
    .line 156
    :goto_2
    sget-object v11, Lb16;->Q:Lan0;

    .line 157
    .line 158
    const/16 v12, 0x30

    .line 159
    .line 160
    invoke-static {v4, v11, v10, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 p1, v7

    .line 165
    .line 166
    iget-wide v6, v10, Leg4;->U:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v12, Lto1;->d:Lxb1;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Leg4;->l0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v12, v10, Leg4;->T:Z

    .line 189
    .line 190
    if-eqz v12, :cond_5

    .line 191
    .line 192
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 193
    .line 194
    invoke-virtual {v10, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {v10}, Leg4;->u0()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v12, Lxb1;->F:Lso1;

    .line 202
    .line 203
    invoke-static {v12, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lxb1;->E:Lso1;

    .line 207
    .line 208
    invoke-static {v4, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v6, Lxb1;->G:Lso1;

    .line 216
    .line 217
    invoke-static {v6, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lxb1;->D:Lso1;

    .line 224
    .line 225
    invoke-static {v4, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Ltv2;->F0:Lmxa;

    .line 229
    .line 230
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljw2;

    .line 235
    .line 236
    invoke-static {v0, v10, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v4, Lzv4;

    .line 241
    .line 242
    invoke-direct {v4, v11}, Lzv4;-><init>(Lan0;)V

    .line 243
    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0xd

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v18, 0x41c00000    # 24.0f

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v4

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/high16 v6, 0x42400000    # 48.0f

    .line 262
    .line 263
    invoke-static {v4, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v6, v11

    .line 268
    const/16 v11, 0x38

    .line 269
    .line 270
    const/16 v12, 0x78

    .line 271
    .line 272
    move-object v7, v5

    .line 273
    move-object v5, v4

    .line 274
    const/4 v4, 0x0

    .line 275
    move-object/from16 v16, v6

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    move-object/from16 v17, v7

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    move/from16 v19, v9

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    move-object v3, v0

    .line 286
    move-object/from16 v27, v16

    .line 287
    .line 288
    move-object/from16 v15, v17

    .line 289
    .line 290
    move/from16 v28, v19

    .line 291
    .line 292
    const/high16 v13, 0x3f800000    # 1.0f

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 300
    .line 301
    iget-object v3, v3, Lcom/tracket/paywall/PayException$Reason;->A:Lzoa;

    .line 302
    .line 303
    invoke-static {v3, v10, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lt86;

    .line 312
    .line 313
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 314
    .line 315
    iget-object v4, v4, Lh1c;->g:Lk6b;

    .line 316
    .line 317
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lt86;

    .line 322
    .line 323
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 324
    .line 325
    iget-wide v5, v5, Lmi1;->o:J

    .line 326
    .line 327
    invoke-static {v15, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    const/high16 v18, 0x41c00000    # 24.0f

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move v8, v14

    .line 342
    new-instance v14, Lr0b;

    .line 343
    .line 344
    const/4 v9, 0x3

    .line 345
    invoke-direct {v14, v9}, Lr0b;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const v26, 0x1fbf8

    .line 351
    .line 352
    .line 353
    move-object/from16 v22, v4

    .line 354
    .line 355
    move-object v4, v7

    .line 356
    const/4 v7, 0x0

    .line 357
    move v11, v8

    .line 358
    const-wide/16 v8, 0x0

    .line 359
    .line 360
    move-object/from16 v23, v10

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    move v12, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move/from16 v17, v12

    .line 366
    .line 367
    const-wide/16 v12, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v15

    .line 370
    .line 371
    const-wide/16 v15, 0x0

    .line 372
    .line 373
    move/from16 v20, v17

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object/from16 v24, v19

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move/from16 v29, v20

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    move-object/from16 v31, v24

    .line 390
    .line 391
    const/16 v24, 0x30

    .line 392
    .line 393
    move-object/from16 v32, v2

    .line 394
    .line 395
    move/from16 v2, v29

    .line 396
    .line 397
    move-object/from16 v33, v31

    .line 398
    .line 399
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v10, v23

    .line 403
    .line 404
    iget-object v1, v1, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/tracket/paywall/PayException$Reason;->B:Lzoa;

    .line 407
    .line 408
    invoke-static {v1, v10, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lt86;

    .line 417
    .line 418
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 419
    .line 420
    iget-object v1, v1, Lh1c;->j:Lk6b;

    .line 421
    .line 422
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lt86;

    .line 427
    .line 428
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 429
    .line 430
    iget-wide v11, v0, Lmi1;->o:J

    .line 431
    .line 432
    const/16 v17, 0xe

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const v13, 0x3f4ccccd    # 0.8f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    move-object/from16 v15, v33

    .line 448
    .line 449
    const/high16 v13, 0x3f800000    # 1.0f

    .line 450
    .line 451
    invoke-static {v15, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0xd

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/high16 v18, 0x41800000    # 16.0f

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v14, Lr0b;

    .line 470
    .line 471
    const/4 v0, 0x3

    .line 472
    invoke-direct {v14, v0}, Lr0b;-><init>(I)V

    .line 473
    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const-wide/16 v12, 0x0

    .line 478
    .line 479
    const-wide/16 v15, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    move-object/from16 v22, v1

    .line 492
    .line 493
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v28 .. v28}, Lv29;->a(F)Lu29;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-instance v0, Lzv4;

    .line 501
    .line 502
    move-object/from16 v6, v27

    .line 503
    .line 504
    invoke-direct {v0, v6}, Lzv4;-><init>(Lan0;)V

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x2

    .line 508
    const/4 v2, 0x0

    .line 509
    const/high16 v3, 0x41b00000    # 22.0f

    .line 510
    .line 511
    invoke-static {v0, v3, v2, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const/high16 v10, 0x42600000    # 56.0f

    .line 516
    .line 517
    const/4 v11, 0x5

    .line 518
    const/4 v7, 0x0

    .line 519
    const/high16 v8, 0x42000000    # 32.0f

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/high16 v12, 0x30000000

    .line 527
    .line 528
    const/16 v13, 0x1f4

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v8, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    sget-object v10, Lqpd;->a:Lpn1;

    .line 536
    .line 537
    move-object/from16 v11, v23

    .line 538
    .line 539
    move-object/from16 v2, v32

    .line 540
    .line 541
    invoke-static/range {v2 .. v13}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 542
    .line 543
    .line 544
    move-object v10, v11

    .line 545
    const/4 v0, 0x1

    .line 546
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_6
    invoke-virtual {v10}, Leg4;->b0()V

    .line 551
    .line 552
    .line 553
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 554
    .line 555
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lee8;

    .line 6
    .line 7
    iget-object v0, v0, Loe3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lme8;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lkt0;

    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    check-cast v14, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v5

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_1
    and-int/2addr v3, v7

    .line 56
    invoke-virtual {v14, v3, v4}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Lkt0;->c()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0x42300000    # 44.0f

    .line 67
    .line 68
    sub-float/2addr v2, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    add-float/2addr v2, v3

    .line 71
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    .line 73
    sub-float/2addr v2, v4

    .line 74
    add-float/2addr v2, v3

    .line 75
    const/high16 v4, 0x40400000    # 3.0f

    .line 76
    .line 77
    div-float/2addr v2, v4

    .line 78
    add-float/2addr v2, v3

    .line 79
    const/high16 v3, 0x41b00000    # 22.0f

    .line 80
    .line 81
    invoke-static {v3, v5}, Lvqg;->b(FI)Ly37;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v3, Lm00;

    .line 86
    .line 87
    new-instance v4, Ltw2;

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    invoke-direct {v4, v6}, Ltw2;-><init>(B)V

    .line 91
    .line 92
    .line 93
    const/high16 v6, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-direct {v3, v6, v7, v4}, Lm00;-><init>(FZLn00;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v14, v2}, Leg4;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    or-int/2addr v4, v6

    .line 107
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v4, v6

    .line 112
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    sget-object v4, Lap1;->a:Lb16;

    .line 119
    .line 120
    if-ne v6, v4, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v6, Lki;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-direct {v6, v1, v2, v0, v4}, Lki;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v13, v6

    .line 132
    check-cast v13, Lmb4;

    .line 133
    .line 134
    const/16 v15, 0x6180

    .line 135
    .line 136
    const/16 v16, 0x3eb

    .line 137
    .line 138
    move-object v7, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v3 .. v16}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v14}, Leg4;->b0()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le39;

    .line 6
    .line 7
    iget-object v0, v0, Loe3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llp6;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lj39;

    .line 14
    .line 15
    move-object/from16 v8, p2

    .line 16
    .line 17
    check-cast v8, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v3, 0x11

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eq v2, v4, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v11

    .line 41
    :goto_0
    and-int/2addr v3, v5

    .line 42
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ln98;

    .line 53
    .line 54
    iget-boolean v0, v0, Ln98;->g:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const v0, -0x35fba7b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lyv2;->m0:Lmxa;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljw2;

    .line 71
    .line 72
    invoke-static {v0, v8, v11}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v0, Lima;->E0:Lmxa;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lzoa;

    .line 83
    .line 84
    invoke-static {v0, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/high16 v16, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/16 v17, 0x7

    .line 91
    .line 92
    sget-object v12, Lzh6;->b:Lzh6;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/high16 v2, 0x42000000    # 32.0f

    .line 102
    .line 103
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lap1;->a:Lb16;

    .line 112
    .line 113
    if-ne v0, v2, :cond_1

    .line 114
    .line 115
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_1
    move-object v13, v0

    .line 120
    check-cast v13, Llo6;

    .line 121
    .line 122
    sget-wide v16, Lvg1;->h:J

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0xf8

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/high16 v15, 0x41c00000    # 24.0f

    .line 130
    .line 131
    invoke-static/range {v14 .. v19}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    if-ne v5, v2, :cond_3

    .line 146
    .line 147
    :cond_2
    new-instance v5, Lz92;

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    invoke-direct {v5, v1, v0}, Lz92;-><init>(Le39;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    move-object/from16 v17, v5

    .line 158
    .line 159
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v18, 0x1c

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v10, 0x78

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x3

    .line 175
    invoke-static/range {v3 .. v10}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const v0, -0x688c0a90

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {v8}, Leg4;->b0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loe3;->A:B

    .line 4
    .line 5
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/16 v5, 0x30

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x12

    .line 12
    .line 13
    const/high16 v12, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v13, Lap1;->a:Lb16;

    .line 16
    .line 17
    const/16 v16, 0x20

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const-wide v17, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    sget-object v7, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    const/16 v19, 0x8

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    iget-object v3, v0, Loe3;->D:Ljava/lang/Object;

    .line 33
    .line 34
    const/16 v22, 0x1

    .line 35
    .line 36
    iget-object v8, v0, Loe3;->B:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v27, v8

    .line 42
    .line 43
    check-cast v27, Lcom/tracket/editor/dto/Resolution;

    .line 44
    .line 45
    move-object/from16 v37, v3

    .line 46
    .line 47
    check-cast v37, Lmb4;

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lyk1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Leg4;

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v0, v3, 0x11

    .line 69
    .line 70
    if-eq v0, v2, :cond_0

    .line 71
    .line 72
    move/from16 v0, v22

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v0, v14

    .line 76
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v1, v3, v0}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lnma;->R:Lmxa;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lzoa;

    .line 91
    .line 92
    invoke-static {v0, v1, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v38

    .line 96
    sget-object v0, Lw86;->a:Lzx2;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lt86;

    .line 103
    .line 104
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 105
    .line 106
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 107
    .line 108
    sget-object v45, Lg64;->J:Lg64;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lt86;

    .line 115
    .line 116
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 117
    .line 118
    iget-wide v3, v0, Lmi1;->q:J

    .line 119
    .line 120
    const/high16 v17, 0x41400000    # 12.0f

    .line 121
    .line 122
    const/16 v18, 0x7

    .line 123
    .line 124
    sget-object v13, Lzh6;->b:Lzh6;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v39

    .line 134
    const/16 v60, 0x0

    .line 135
    .line 136
    const v61, 0x1ffb8

    .line 137
    .line 138
    .line 139
    const/16 v42, 0x0

    .line 140
    .line 141
    const-wide/16 v43, 0x0

    .line 142
    .line 143
    const/16 v46, 0x0

    .line 144
    .line 145
    const-wide/16 v47, 0x0

    .line 146
    .line 147
    const/16 v49, 0x0

    .line 148
    .line 149
    const-wide/16 v50, 0x0

    .line 150
    .line 151
    const/16 v52, 0x0

    .line 152
    .line 153
    const/16 v53, 0x0

    .line 154
    .line 155
    const/16 v54, 0x0

    .line 156
    .line 157
    const/16 v55, 0x0

    .line 158
    .line 159
    const/16 v56, 0x0

    .line 160
    .line 161
    const v59, 0x180030

    .line 162
    .line 163
    .line 164
    move-object/from16 v58, v1

    .line 165
    .line 166
    move-object/from16 v57, v2

    .line 167
    .line 168
    move-wide/from16 v40, v3

    .line 169
    .line 170
    invoke-static/range {v38 .. v61}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v38, v58

    .line 174
    .line 175
    invoke-static {v13, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 180
    .line 181
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 182
    .line 183
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 184
    .line 185
    filled-new-array {v9, v0, v1, v2}, [Lcom/tracket/editor/dto/Resolution;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    new-instance v0, Ln05;

    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ln05;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const/16 v40, 0x0

    .line 201
    .line 202
    const/16 v41, 0x3be6

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v34, 0x0

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    const/16 v36, 0x0

    .line 223
    .line 224
    const/16 v39, 0xc06

    .line 225
    .line 226
    move-object/from16 v33, v0

    .line 227
    .line 228
    invoke-static/range {v23 .. v41}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    move-object/from16 v38, v1

    .line 233
    .line 234
    invoke-virtual/range {v38 .. v38}, Leg4;->b0()V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-object v7

    .line 238
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Loe3;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Loe3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Loe3;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Loe3;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Loe3;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Loe3;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Loe3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Loe3;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Loe3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_9
    check-cast v8, Lo33;

    .line 284
    .line 285
    check-cast v3, Lg83;

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lkt0;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Leg4;

    .line 294
    .line 295
    move-object/from16 v2, p3

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v8, v3, v0, v1, v2}, Lfdh;->g(Lo33;Lg83;Lkt0;Leg4;I)V

    .line 304
    .line 305
    .line 306
    return-object v7

    .line 307
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Loe3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_b
    check-cast v8, Lb3a;

    .line 313
    .line 314
    check-cast v3, Llp6;

    .line 315
    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lar;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Leg4;

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    check-cast v4, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v4, 0x11

    .line 336
    .line 337
    if-eq v0, v2, :cond_2

    .line 338
    .line 339
    move/from16 v0, v22

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_2
    move v0, v14

    .line 343
    :goto_2
    and-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    invoke-virtual {v1, v4, v0}, Leg4;->Y(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    if-nez v8, :cond_3

    .line 352
    .line 353
    const v0, -0x17767b4

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_3
    const v0, -0x17767b3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 367
    .line 368
    .line 369
    const v0, -0x7736a59b

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0, v8}, Leg4;->f0(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v13, :cond_4

    .line 380
    .line 381
    new-instance v0, Lxn;

    .line 382
    .line 383
    const/16 v2, 0x18

    .line 384
    .line 385
    invoke-direct {v0, v3, v2}, Lxn;-><init>(Llp6;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_4
    check-cast v0, Lmb4;

    .line 392
    .line 393
    invoke-static {v8, v0, v1, v5}, Lm8h;->c(Lb3a;Lmb4;Leg4;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_5
    invoke-virtual {v1}, Leg4;->b0()V

    .line 401
    .line 402
    .line 403
    :goto_4
    return-object v7

    .line 404
    :pswitch_c
    move-object v15, v8

    .line 405
    check-cast v15, Lmi1;

    .line 406
    .line 407
    check-cast v3, Lbc4;

    .line 408
    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lyk1;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Leg4;

    .line 416
    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v4, v2, 0x6

    .line 429
    .line 430
    if-nez v4, :cond_7

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_6

    .line 437
    .line 438
    const/16 v20, 0x4

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_6
    move/from16 v20, v6

    .line 442
    .line 443
    :goto_5
    or-int v2, v2, v20

    .line 444
    .line 445
    :cond_7
    and-int/lit8 v4, v2, 0x13

    .line 446
    .line 447
    if-eq v4, v11, :cond_8

    .line 448
    .line 449
    move/from16 v14, v22

    .line 450
    .line 451
    :cond_8
    and-int/lit8 v2, v2, 0x1

    .line 452
    .line 453
    invoke-virtual {v1, v2, v14}, Leg4;->Y(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    sget-object v2, Lw86;->a:Lzx2;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lt86;

    .line 466
    .line 467
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lt86;

    .line 474
    .line 475
    iget-object v2, v2, Lt86;->c:Lgx9;

    .line 476
    .line 477
    new-instance v5, Ld73;

    .line 478
    .line 479
    const/16 v6, 0x15

    .line 480
    .line 481
    invoke-direct {v5, v3, v0, v6}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const v0, -0x3eedada4

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    const/16 v20, 0xc00

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    move-object/from16 v19, v1

    .line 496
    .line 497
    move-object/from16 v16, v2

    .line 498
    .line 499
    move-object/from16 v17, v4

    .line 500
    .line 501
    invoke-static/range {v15 .. v21}, Lw86;->b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    move-object/from16 v19, v1

    .line 506
    .line 507
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 508
    .line 509
    .line 510
    :goto_6
    return-object v7

    .line 511
    :pswitch_d
    move-object v1, v8

    .line 512
    check-cast v1, Lij3;

    .line 513
    .line 514
    check-cast v3, Lmb4;

    .line 515
    .line 516
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lyk1;

    .line 519
    .line 520
    move-object/from16 v8, p2

    .line 521
    .line 522
    check-cast v8, Leg4;

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    check-cast v4, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v0, v4, 0x11

    .line 536
    .line 537
    if-eq v0, v2, :cond_a

    .line 538
    .line 539
    move/from16 v0, v22

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_a
    move v0, v14

    .line 543
    :goto_7
    and-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    invoke-virtual {v8, v4, v0}, Leg4;->Y(IZ)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_f

    .line 550
    .line 551
    sget-object v0, Lkt9;->a:Lkt9;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lkt9;->v()Lez7;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {}, Lkt9;->v()Lez7;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lez7;->b()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v0, v2, v8, v14}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {}, Lkt9;->f()Lez7;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Lez7;->a()Le04;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {}, Lkt9;->f()Lez7;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v4}, Lez7;->b()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v2, v4, v8, v14}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v13, :cond_b

    .line 601
    .line 602
    invoke-static {v8}, Lfpe;->k(Leg4;)Lyz1;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_b
    move-object v11, v2

    .line 610
    check-cast v11, Lyz1;

    .line 611
    .line 612
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lcom/tracket/editor/dto/SegmenterType;

    .line 617
    .line 618
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    or-int/2addr v4, v5

    .line 627
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    or-int/2addr v4, v5

    .line 632
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v4, :cond_c

    .line 637
    .line 638
    if-eq v5, v13, :cond_c

    .line 639
    .line 640
    move-object v15, v2

    .line 641
    move-object v2, v3

    .line 642
    move-object v3, v0

    .line 643
    goto :goto_8

    .line 644
    :cond_c
    move-object v4, v2

    .line 645
    move-object v2, v3

    .line 646
    move-object v3, v0

    .line 647
    new-instance v0, Lk9;

    .line 648
    .line 649
    const/16 v5, 0x8

    .line 650
    .line 651
    move-object/from16 v16, v4

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    move-object/from16 v15, v16

    .line 655
    .line 656
    invoke-direct/range {v0 .. v5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object v5, v0

    .line 663
    :goto_8
    check-cast v5, Lac4;

    .line 664
    .line 665
    invoke-static {v15, v1, v5, v8}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 666
    .line 667
    .line 668
    sget-object v15, Lzh6;->b:Lzh6;

    .line 669
    .line 670
    invoke-static {v15, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lcom/tracket/editor/dto/SegmenterType;

    .line 679
    .line 680
    const/4 v5, 0x6

    .line 681
    move-object v4, v2

    .line 682
    move-object v2, v1

    .line 683
    move-object v1, v3

    .line 684
    move-object v3, v4

    .line 685
    move-object v4, v8

    .line 686
    invoke-static/range {v0 .. v5}, Lo3h;->c(Lci6;Lcom/tracket/editor/dto/SegmenterType;Lij3;Lmb4;Leg4;I)V

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x41b00000    # 22.0f

    .line 690
    .line 691
    invoke-static {v15, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v4, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 696
    .line 697
    .line 698
    sget-object v1, Lela;->T:Lmxa;

    .line 699
    .line 700
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lzoa;

    .line 705
    .line 706
    invoke-static {v1, v4, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const/high16 v20, 0x41800000    # 16.0f

    .line 711
    .line 712
    const/16 v21, 0x7

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    move-object/from16 v16, v15

    .line 721
    .line 722
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    move-object/from16 v3, v16

    .line 727
    .line 728
    invoke-static {v2, v0, v10, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 729
    .line 730
    .line 731
    move-result-object v17

    .line 732
    const/16 v20, 0x30

    .line 733
    .line 734
    const/16 v21, 0xc

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    move-object/from16 v16, v1

    .line 739
    .line 740
    move-object/from16 v19, v4

    .line 741
    .line 742
    invoke-static/range {v16 .. v21}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v1, v0, v10, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 750
    .line 751
    .line 752
    move-result-object v23

    .line 753
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    sget-object v26, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object/from16 v27, v0

    .line 765
    .line 766
    check-cast v27, Lcom/tracket/editor/dto/Resolution;

    .line 767
    .line 768
    new-instance v0, Lzn1;

    .line 769
    .line 770
    const/16 v1, 0x11

    .line 771
    .line 772
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-nez v1, :cond_d

    .line 784
    .line 785
    if-ne v2, v13, :cond_e

    .line 786
    .line 787
    :cond_d
    new-instance v2, Ll60;

    .line 788
    .line 789
    invoke-direct {v2, v11, v6}, Ll60;-><init>(Lyz1;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_e
    move-object/from16 v37, v2

    .line 796
    .line 797
    check-cast v37, Lmb4;

    .line 798
    .line 799
    const/16 v40, 0x0

    .line 800
    .line 801
    const/16 v41, 0x3be6

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    const/16 v32, 0x0

    .line 816
    .line 817
    const/16 v34, 0x0

    .line 818
    .line 819
    const/16 v35, 0x0

    .line 820
    .line 821
    const/16 v36, 0x0

    .line 822
    .line 823
    const/16 v39, 0x6

    .line 824
    .line 825
    move-object/from16 v33, v0

    .line 826
    .line 827
    move-object/from16 v38, v4

    .line 828
    .line 829
    invoke-static/range {v23 .. v41}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 830
    .line 831
    .line 832
    const/high16 v20, 0x42000000    # 32.0f

    .line 833
    .line 834
    const/16 v21, 0x7

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    move-object/from16 v16, v3

    .line 843
    .line 844
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/4 v1, 0x6

    .line 849
    invoke-static {v0, v4, v1}, Lxs0;->a(Lci6;Leg4;I)V

    .line 850
    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_f
    move-object v4, v8

    .line 854
    invoke-virtual {v4}, Leg4;->b0()V

    .line 855
    .line 856
    .line 857
    :goto_9
    return-object v7

    .line 858
    :pswitch_e
    check-cast v8, Lo33;

    .line 859
    .line 860
    check-cast v3, Lodc;

    .line 861
    .line 862
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Lyk1;

    .line 865
    .line 866
    move-object/from16 v1, p2

    .line 867
    .line 868
    check-cast v1, Leg4;

    .line 869
    .line 870
    move-object/from16 v5, p3

    .line 871
    .line 872
    check-cast v5, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    and-int/lit8 v0, v5, 0x11

    .line 882
    .line 883
    if-eq v0, v2, :cond_10

    .line 884
    .line 885
    move/from16 v0, v22

    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_10
    move v0, v14

    .line 889
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 890
    .line 891
    invoke-virtual {v1, v5, v0}, Leg4;->Y(IZ)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_22

    .line 896
    .line 897
    invoke-virtual {v8}, Lo33;->S0()Le83;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const-class v5, Ld72;

    .line 902
    .line 903
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    or-int/2addr v12, v15

    .line 916
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v15

    .line 920
    if-nez v12, :cond_11

    .line 921
    .line 922
    if-ne v15, v13, :cond_12

    .line 923
    .line 924
    :cond_11
    new-instance v15, La31;

    .line 925
    .line 926
    move/from16 v12, v22

    .line 927
    .line 928
    invoke-direct {v15, v8, v3, v12}, La31;-><init>(Lo33;Lodc;B)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 935
    .line 936
    invoke-virtual {v0, v11, v15}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Ld72;

    .line 941
    .line 942
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-ne v3, v13, :cond_13

    .line 947
    .line 948
    new-instance v3, Lki1;

    .line 949
    .line 950
    const/16 v8, 0x1d

    .line 951
    .line 952
    invoke-direct {v3, v8}, Lki1;-><init>(B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_13
    check-cast v3, Lmb4;

    .line 959
    .line 960
    sget v8, Ld72;->m:I

    .line 961
    .line 962
    const/16 v8, 0x188

    .line 963
    .line 964
    invoke-static {v0, v3, v1, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    if-ne v8, v13, :cond_14

    .line 973
    .line 974
    invoke-static {v1}, Lfpe;->k(Leg4;)Lyz1;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_14
    check-cast v8, Lyz1;

    .line 982
    .line 983
    sget-object v11, Lkt9;->a:Lkt9;

    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {}, Lkt9;->g()Lez7;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    invoke-virtual {v11}, Lez7;->a()Le04;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    invoke-static {}, Lkt9;->g()Lez7;

    .line 997
    .line 998
    .line 999
    move-result-object v12

    .line 1000
    invoke-virtual {v12}, Lez7;->b()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    invoke-static {v11, v12, v1, v14}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    sget-object v12, Lb16;->D:Lcn0;

    .line 1009
    .line 1010
    invoke-static {v12, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    move-object/from16 p0, v3

    .line 1015
    .line 1016
    iget-wide v2, v1, Leg4;->U:J

    .line 1017
    .line 1018
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    sget-object v15, Lzh6;->b:Lzh6;

    .line 1027
    .line 1028
    invoke-static {v1, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    sget-object v16, Lto1;->d:Lxb1;

    .line 1033
    .line 1034
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v14, v1, Leg4;->T:Z

    .line 1041
    .line 1042
    if-eqz v14, :cond_15

    .line 1043
    .line 1044
    invoke-virtual {v1, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_b

    .line 1048
    :cond_15
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_b
    sget-object v14, Lxb1;->F:Lso1;

    .line 1052
    .line 1053
    invoke-static {v14, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v12, Lxb1;->E:Lso1;

    .line 1057
    .line 1058
    invoke-static {v12, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    sget-object v3, Lxb1;->G:Lso1;

    .line 1066
    .line 1067
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v2, Lxb1;->D:Lso1;

    .line 1074
    .line 1075
    invoke-static {v2, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v27, 0x0

    .line 1079
    .line 1080
    const/16 v28, 0xd

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const/high16 v25, 0x41800000    # 16.0f

    .line 1085
    .line 1086
    const/16 v26, 0x0

    .line 1087
    .line 1088
    move-object/from16 v23, v15

    .line 1089
    .line 1090
    invoke-static/range {v23 .. v28}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1095
    .line 1096
    invoke-static {v9, v15, v10, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    new-instance v15, Lm00;

    .line 1101
    .line 1102
    new-instance v10, Ltw2;

    .line 1103
    .line 1104
    const/4 v6, 0x7

    .line 1105
    invoke-direct {v10, v6}, Ltw2;-><init>(B)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v6, 0x41000000    # 8.0f

    .line 1109
    .line 1110
    move-object/from16 p2, v5

    .line 1111
    .line 1112
    const/4 v5, 0x1

    .line 1113
    invoke-direct {v15, v6, v5, v10}, Lm00;-><init>(FZLn00;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v5, Lb16;->P:Lan0;

    .line 1117
    .line 1118
    const/4 v6, 0x6

    .line 1119
    invoke-static {v15, v5, v1, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    move-object v10, v7

    .line 1124
    iget-wide v6, v1, Leg4;->U:J

    .line 1125
    .line 1126
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    invoke-static {v1, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1139
    .line 1140
    .line 1141
    iget-boolean v15, v1, Leg4;->T:Z

    .line 1142
    .line 1143
    if-eqz v15, :cond_16

    .line 1144
    .line 1145
    invoke-virtual {v1, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_16
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1150
    .line 1151
    .line 1152
    :goto_c
    invoke-static {v14, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v12, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v6, v1, v3, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v2, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Lzna;->m:Lmxa;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Lzoa;

    .line 1171
    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v24

    .line 1177
    sget-object v2, Lzna;->l:Lmxa;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    check-cast v2, Lzoa;

    .line 1184
    .line 1185
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v25

    .line 1189
    sget-object v2, Lzna;->k:Lmxa;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lzoa;

    .line 1196
    .line 1197
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v26

    .line 1201
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Lc72;

    .line 1206
    .line 1207
    iget-boolean v2, v2, Lc72;->e:Z

    .line 1208
    .line 1209
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    or-int/2addr v3, v4

    .line 1218
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    if-nez v3, :cond_17

    .line 1223
    .line 1224
    if-eq v4, v13, :cond_17

    .line 1225
    .line 1226
    const/4 v3, 0x0

    .line 1227
    goto :goto_d

    .line 1228
    :cond_17
    new-instance v4, Lo62;

    .line 1229
    .line 1230
    const/4 v3, 0x0

    .line 1231
    invoke-direct {v4, v0, v11, v3}, Lo62;-><init>(Ld72;Llp6;B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_d
    move-object/from16 v28, v4

    .line 1238
    .line 1239
    check-cast v28, Lmb4;

    .line 1240
    .line 1241
    const/16 v30, 0x6

    .line 1242
    .line 1243
    const/16 v31, 0x0

    .line 1244
    .line 1245
    move-object/from16 v29, v1

    .line 1246
    .line 1247
    move/from16 v27, v2

    .line 1248
    .line 1249
    invoke-static/range {v23 .. v31}, Ljj7;->c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v43, v23

    .line 1253
    .line 1254
    sget-object v2, Lama;->r:Lmxa;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lzoa;

    .line 1261
    .line 1262
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v44

    .line 1266
    sget-wide v51, Lvg1;->a:J

    .line 1267
    .line 1268
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Lc72;

    .line 1273
    .line 1274
    iget v2, v2, Lc72;->c:F

    .line 1275
    .line 1276
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1277
    .line 1278
    mul-float v48, v2, v3

    .line 1279
    .line 1280
    new-instance v2, Lac1;

    .line 1281
    .line 1282
    const/high16 v4, -0x3d380000    # -100.0f

    .line 1283
    .line 1284
    invoke-direct {v2, v4, v3}, Lac1;-><init>(FF)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    if-nez v3, :cond_18

    .line 1296
    .line 1297
    if-eq v4, v13, :cond_18

    .line 1298
    .line 1299
    move-object/from16 v26, p2

    .line 1300
    .line 1301
    goto :goto_e

    .line 1302
    :cond_18
    new-instance v23, Lz9;

    .line 1303
    .line 1304
    const/16 v29, 0x0

    .line 1305
    .line 1306
    const/16 v30, 0x1d

    .line 1307
    .line 1308
    const/16 v24, 0x0

    .line 1309
    .line 1310
    const-string v27, "finishEdgeChange"

    .line 1311
    .line 1312
    const-string v28, "finishEdgeChange()V"

    .line 1313
    .line 1314
    move-object/from16 v26, p2

    .line 1315
    .line 1316
    move-object/from16 v25, v0

    .line 1317
    .line 1318
    invoke-direct/range {v23 .. v30}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v4, v23

    .line 1322
    .line 1323
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_e
    check-cast v4, Lui5;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    if-ne v3, v13, :cond_19

    .line 1333
    .line 1334
    new-instance v3, Lp62;

    .line 1335
    .line 1336
    const/4 v5, 0x0

    .line 1337
    invoke-direct {v3, v5}, Lp62;-><init>(B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_19
    move-object/from16 v46, v3

    .line 1344
    .line 1345
    check-cast v46, Lmb4;

    .line 1346
    .line 1347
    move-object/from16 v65, v4

    .line 1348
    .line 1349
    check-cast v65, Lkotlin/jvm/functions/Function0;

    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    or-int/2addr v3, v4

    .line 1360
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    if-nez v3, :cond_1a

    .line 1365
    .line 1366
    if-ne v4, v13, :cond_1b

    .line 1367
    .line 1368
    :cond_1a
    new-instance v4, Lo62;

    .line 1369
    .line 1370
    const/4 v12, 0x1

    .line 1371
    invoke-direct {v4, v0, v11, v12}, Lo62;-><init>(Ld72;Llp6;B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_1b
    move-object/from16 v66, v4

    .line 1378
    .line 1379
    check-cast v66, Lmb4;

    .line 1380
    .line 1381
    const/16 v70, 0x0

    .line 1382
    .line 1383
    const v71, 0x7a694

    .line 1384
    .line 1385
    .line 1386
    const/16 v45, 0x0

    .line 1387
    .line 1388
    const/16 v47, 0x0

    .line 1389
    .line 1390
    const/16 v50, 0x0

    .line 1391
    .line 1392
    const-wide/16 v53, 0x0

    .line 1393
    .line 1394
    const/16 v55, 0x0

    .line 1395
    .line 1396
    const/high16 v56, 0x40a00000    # 5.0f

    .line 1397
    .line 1398
    const/high16 v57, 0x41a00000    # 20.0f

    .line 1399
    .line 1400
    const/16 v58, 0x0

    .line 1401
    .line 1402
    const-string v59, "%"

    .line 1403
    .line 1404
    const-wide/16 v60, 0x0

    .line 1405
    .line 1406
    const/16 v62, 0x0

    .line 1407
    .line 1408
    const/16 v63, 0x0

    .line 1409
    .line 1410
    const/16 v64, 0x0

    .line 1411
    .line 1412
    const/16 v68, 0xc06

    .line 1413
    .line 1414
    const/16 v69, 0x61b0

    .line 1415
    .line 1416
    move-object/from16 v67, v1

    .line 1417
    .line 1418
    move-object/from16 v49, v2

    .line 1419
    .line 1420
    invoke-static/range {v43 .. v71}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v2, Lama;->A:Lmxa;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    check-cast v2, Lzoa;

    .line 1430
    .line 1431
    const/4 v3, 0x0

    .line 1432
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Lc72;

    .line 1441
    .line 1442
    iget v3, v3, Lc72;->d:F

    .line 1443
    .line 1444
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    if-nez v4, :cond_1c

    .line 1453
    .line 1454
    if-ne v5, v13, :cond_1d

    .line 1455
    .line 1456
    :cond_1c
    new-instance v23, Lq62;

    .line 1457
    .line 1458
    const/16 v29, 0x0

    .line 1459
    .line 1460
    const/16 v30, 0x0

    .line 1461
    .line 1462
    const/16 v24, 0x0

    .line 1463
    .line 1464
    const-string v27, "finishEdgeChange"

    .line 1465
    .line 1466
    const-string v28, "finishEdgeChange()V"

    .line 1467
    .line 1468
    move-object/from16 v25, v0

    .line 1469
    .line 1470
    invoke-direct/range {v23 .. v30}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v5, v23

    .line 1474
    .line 1475
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_1d
    check-cast v5, Lui5;

    .line 1479
    .line 1480
    move-object/from16 v29, v5

    .line 1481
    .line 1482
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1483
    .line 1484
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    or-int/2addr v4, v5

    .line 1493
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    if-nez v4, :cond_1e

    .line 1498
    .line 1499
    if-ne v5, v13, :cond_1f

    .line 1500
    .line 1501
    :cond_1e
    new-instance v5, Lo62;

    .line 1502
    .line 1503
    const/4 v4, 0x2

    .line 1504
    invoke-direct {v5, v0, v11, v4}, Lo62;-><init>(Ld72;Llp6;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_1f
    move-object/from16 v30, v5

    .line 1511
    .line 1512
    check-cast v30, Lmb4;

    .line 1513
    .line 1514
    const/16 v32, 0x6

    .line 1515
    .line 1516
    const/16 v33, 0x10

    .line 1517
    .line 1518
    const/16 v28, 0x0

    .line 1519
    .line 1520
    move-object/from16 v31, v1

    .line 1521
    .line 1522
    move-object/from16 v26, v2

    .line 1523
    .line 1524
    move/from16 v27, v3

    .line 1525
    .line 1526
    move-object/from16 v23, v43

    .line 1527
    .line 1528
    move-wide/from16 v24, v51

    .line 1529
    .line 1530
    invoke-static/range {v23 .. v33}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 1531
    .line 1532
    .line 1533
    const/4 v12, 0x1

    .line 1534
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Lc72;

    .line 1542
    .line 1543
    iget-boolean v0, v0, Lc72;->a:Z

    .line 1544
    .line 1545
    xor-int/lit8 v23, v0, 0x1

    .line 1546
    .line 1547
    sget-object v0, Ljt0;->a:Ljt0;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljt0;->b()Lci6;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v24

    .line 1553
    const/4 v0, 0x3

    .line 1554
    const/4 v2, 0x0

    .line 1555
    const/4 v3, 0x0

    .line 1556
    invoke-static {v2, v3, v0}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v25

    .line 1560
    invoke-static {v2, v3, v0}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v26

    .line 1564
    new-instance v0, Lzn1;

    .line 1565
    .line 1566
    const/16 v15, 0x10

    .line 1567
    .line 1568
    invoke-direct {v0, v15}, Lzn1;-><init>(B)V

    .line 1569
    .line 1570
    .line 1571
    const v2, -0x4453c817

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v2, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v28

    .line 1578
    const v30, 0x30d80

    .line 1579
    .line 1580
    .line 1581
    const/16 v31, 0x10

    .line 1582
    .line 1583
    const/16 v27, 0x0

    .line 1584
    .line 1585
    move-object/from16 v29, v1

    .line 1586
    .line 1587
    invoke-static/range {v23 .. v31}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1588
    .line 1589
    .line 1590
    const/4 v12, 0x1

    .line 1591
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Ljava/lang/Boolean;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    if-nez v2, :cond_20

    .line 1613
    .line 1614
    if-ne v3, v13, :cond_21

    .line 1615
    .line 1616
    :cond_20
    new-instance v3, Ll60;

    .line 1617
    .line 1618
    const/4 v12, 0x1

    .line 1619
    invoke-direct {v3, v8, v12}, Ll60;-><init>(Lyz1;B)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_21
    check-cast v3, Lmb4;

    .line 1626
    .line 1627
    const/4 v5, 0x0

    .line 1628
    invoke-static {v0, v3, v1, v5}, Lxt6;->a(ZLmb4;Leg4;I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_f

    .line 1632
    :cond_22
    move-object v10, v7

    .line 1633
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1634
    .line 1635
    .line 1636
    :goto_f
    return-object v10

    .line 1637
    :pswitch_f
    move-object v10, v7

    .line 1638
    check-cast v8, Lmb4;

    .line 1639
    .line 1640
    check-cast v3, Ltw1;

    .line 1641
    .line 1642
    move-object/from16 v0, p1

    .line 1643
    .line 1644
    check-cast v0, Lyk1;

    .line 1645
    .line 1646
    move-object/from16 v0, p2

    .line 1647
    .line 1648
    check-cast v0, Leg4;

    .line 1649
    .line 1650
    move-object/from16 v1, p3

    .line 1651
    .line 1652
    check-cast v1, Ljava/lang/Integer;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    and-int/lit8 v2, v1, 0x11

    .line 1659
    .line 1660
    const/16 v15, 0x10

    .line 1661
    .line 1662
    if-eq v2, v15, :cond_23

    .line 1663
    .line 1664
    const/4 v2, 0x1

    .line 1665
    :goto_10
    const/16 v22, 0x1

    .line 1666
    .line 1667
    goto :goto_11

    .line 1668
    :cond_23
    const/4 v2, 0x0

    .line 1669
    goto :goto_10

    .line 1670
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 1671
    .line 1672
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    if-eqz v1, :cond_25

    .line 1677
    .line 1678
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    if-ne v1, v13, :cond_24

    .line 1683
    .line 1684
    new-instance v1, Lvw1;

    .line 1685
    .line 1686
    invoke-direct {v1}, Lvw1;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_24
    check-cast v1, Lvw1;

    .line 1693
    .line 1694
    iget-object v2, v1, Lvw1;->a:Li4a;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Li4a;->clear()V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v8, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    const/4 v5, 0x0

    .line 1703
    invoke-virtual {v1, v3, v0, v5}, Lvw1;->a(Ltw1;Leg4;I)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_12

    .line 1707
    :cond_25
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1708
    .line 1709
    .line 1710
    :goto_12
    return-object v10

    .line 1711
    :pswitch_10
    move-object v10, v7

    .line 1712
    check-cast v8, Lkx7;

    .line 1713
    .line 1714
    check-cast v3, Llp6;

    .line 1715
    .line 1716
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Ltw6;

    .line 1719
    .line 1720
    move-object/from16 v1, p2

    .line 1721
    .line 1722
    check-cast v1, Lxj1;

    .line 1723
    .line 1724
    move-object/from16 v2, p3

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/Boolean;

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    move-object v4, v8

    .line 1736
    check-cast v4, Lmwa;

    .line 1737
    .line 1738
    iget-wide v4, v4, Lmwa;->Z:J

    .line 1739
    .line 1740
    shr-long v4, v4, v16

    .line 1741
    .line 1742
    long-to-int v4, v4

    .line 1743
    int-to-float v4, v4

    .line 1744
    check-cast v8, Lmwa;

    .line 1745
    .line 1746
    iget-wide v5, v8, Lmwa;->Z:J

    .line 1747
    .line 1748
    and-long v5, v5, v17

    .line 1749
    .line 1750
    long-to-int v5, v5

    .line 1751
    int-to-float v5, v5

    .line 1752
    sget-object v6, Lkk1;->a:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    const/high16 v5, 0x40000000    # 2.0f

    .line 1759
    .line 1760
    div-float/2addr v4, v5

    .line 1761
    const v5, 0x3f570a3d    # 0.84f

    .line 1762
    .line 1763
    .line 1764
    mul-float/2addr v4, v5

    .line 1765
    if-eqz v2, :cond_26

    .line 1766
    .line 1767
    const v12, 0x3e4ccccd    # 0.2f

    .line 1768
    .line 1769
    .line 1770
    :cond_26
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    check-cast v2, Lmb4;

    .line 1775
    .line 1776
    iget v3, v1, Lxj1;->a:F

    .line 1777
    .line 1778
    iget-wide v5, v0, Ltw6;->a:J

    .line 1779
    .line 1780
    shr-long v5, v5, v16

    .line 1781
    .line 1782
    long-to-int v5, v5

    .line 1783
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    div-float/2addr v5, v4

    .line 1788
    mul-float/2addr v5, v12

    .line 1789
    add-float/2addr v5, v3

    .line 1790
    iget v3, v1, Lxj1;->b:F

    .line 1791
    .line 1792
    iget-wide v6, v0, Ltw6;->a:J

    .line 1793
    .line 1794
    and-long v6, v6, v17

    .line 1795
    .line 1796
    long-to-int v0, v6

    .line 1797
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    div-float/2addr v0, v4

    .line 1802
    mul-float/2addr v0, v12

    .line 1803
    sub-float/2addr v3, v0

    .line 1804
    const/4 v0, 0x4

    .line 1805
    const/4 v4, 0x0

    .line 1806
    invoke-static {v1, v5, v3, v4, v0}, Lxj1;->b(Lxj1;FFFI)Lxj1;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-virtual {v0}, Lxj1;->a()Lxj1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    return-object v10

    .line 1818
    :pswitch_11
    move-object v10, v7

    .line 1819
    check-cast v8, Lej1;

    .line 1820
    .line 1821
    check-cast v3, Llp6;

    .line 1822
    .line 1823
    move-object/from16 v0, p1

    .line 1824
    .line 1825
    check-cast v0, Lyk1;

    .line 1826
    .line 1827
    move-object/from16 v1, p2

    .line 1828
    .line 1829
    check-cast v1, Leg4;

    .line 1830
    .line 1831
    move-object/from16 v2, p3

    .line 1832
    .line 1833
    check-cast v2, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    and-int/lit8 v0, v2, 0x11

    .line 1843
    .line 1844
    const/16 v15, 0x10

    .line 1845
    .line 1846
    if-eq v0, v15, :cond_27

    .line 1847
    .line 1848
    const/4 v0, 0x1

    .line 1849
    :goto_13
    const/16 v22, 0x1

    .line 1850
    .line 1851
    goto :goto_14

    .line 1852
    :cond_27
    const/4 v0, 0x0

    .line 1853
    goto :goto_13

    .line 1854
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1855
    .line 1856
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_2f

    .line 1861
    .line 1862
    const/16 v34, 0x0

    .line 1863
    .line 1864
    invoke-static/range {v34 .. v34}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Ljava/util/Collection;

    .line 1869
    .line 1870
    sget-object v2, Lcom/tracket/editor/scopes/ColorScopeType;->H:Lij3;

    .line 1871
    .line 1872
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    const/4 v4, 0x0

    .line 1881
    :goto_15
    if-ge v4, v2, :cond_30

    .line 1882
    .line 1883
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    add-int/lit8 v4, v4, 0x1

    .line 1888
    .line 1889
    check-cast v5, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1890
    .line 1891
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    check-cast v6, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1896
    .line 1897
    if-ne v5, v6, :cond_28

    .line 1898
    .line 1899
    const/4 v6, 0x1

    .line 1900
    goto :goto_16

    .line 1901
    :cond_28
    const/4 v6, 0x0

    .line 1902
    :goto_16
    invoke-virtual {v1, v6}, Leg4;->h(Z)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v7

    .line 1906
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    if-nez v7, :cond_29

    .line 1911
    .line 1912
    if-ne v9, v13, :cond_2a

    .line 1913
    .line 1914
    :cond_29
    new-instance v9, Lk5;

    .line 1915
    .line 1916
    const/4 v7, 0x4

    .line 1917
    invoke-direct {v9, v7, v6}, Lk5;-><init>(BZ)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_2a
    check-cast v9, Lmb4;

    .line 1924
    .line 1925
    sget-object v11, Lzh6;->b:Lzh6;

    .line 1926
    .line 1927
    const/4 v12, 0x0

    .line 1928
    invoke-static {v11, v12, v9}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    if-eqz v5, :cond_2b

    .line 1933
    .line 1934
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v11

    .line 1938
    if-eqz v11, :cond_2b

    .line 1939
    .line 1940
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1941
    .line 1942
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v11

    .line 1946
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    goto :goto_17

    .line 1950
    :cond_2b
    const-string v11, "off"

    .line 1951
    .line 1952
    :goto_17
    const-string v12, "color_scope_menu_"

    .line 1953
    .line 1954
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v11

    .line 1958
    invoke-static {v9, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v25

    .line 1962
    new-instance v9, Ljj1;

    .line 1963
    .line 1964
    const/4 v12, 0x0

    .line 1965
    invoke-direct {v9, v5, v12}, Ljj1;-><init>(Lcom/tracket/editor/scopes/ColorScopeType;B)V

    .line 1966
    .line 1967
    .line 1968
    const v11, 0x50f8972f

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v11, v9, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v23

    .line 1975
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v9

    .line 1979
    if-nez v5, :cond_2c

    .line 1980
    .line 1981
    const/4 v11, -0x1

    .line 1982
    goto :goto_18

    .line 1983
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1984
    .line 1985
    .line 1986
    move-result v11

    .line 1987
    :goto_18
    invoke-virtual {v1, v11}, Leg4;->e(I)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v11

    .line 1991
    or-int/2addr v9, v11

    .line 1992
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v11

    .line 1996
    if-nez v9, :cond_2d

    .line 1997
    .line 1998
    if-ne v11, v13, :cond_2e

    .line 1999
    .line 2000
    :cond_2d
    new-instance v11, Lbd;

    .line 2001
    .line 2002
    const/16 v9, 0x1c

    .line 2003
    .line 2004
    invoke-direct {v11, v8, v5, v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_2e
    move-object/from16 v24, v11

    .line 2011
    .line 2012
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2013
    .line 2014
    new-instance v9, Ljj1;

    .line 2015
    .line 2016
    const/4 v12, 0x1

    .line 2017
    invoke-direct {v9, v5, v12}, Ljj1;-><init>(Lcom/tracket/editor/scopes/ColorScopeType;B)V

    .line 2018
    .line 2019
    .line 2020
    const v5, 0x1708a9f2

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v5, v9, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v26

    .line 2027
    new-instance v5, Lkj1;

    .line 2028
    .line 2029
    const/4 v12, 0x0

    .line 2030
    invoke-direct {v5, v12, v6}, Lkj1;-><init>(BZ)V

    .line 2031
    .line 2032
    .line 2033
    const v6, 0x3b8b033

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v6, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v27

    .line 2040
    const/16 v30, 0x6c06

    .line 2041
    .line 2042
    const/16 v31, 0x20

    .line 2043
    .line 2044
    const/16 v28, 0x0

    .line 2045
    .line 2046
    move-object/from16 v29, v1

    .line 2047
    .line 2048
    invoke-static/range {v23 .. v31}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_15

    .line 2052
    .line 2053
    :cond_2f
    move-object/from16 v29, v1

    .line 2054
    .line 2055
    invoke-virtual/range {v29 .. v29}, Leg4;->b0()V

    .line 2056
    .line 2057
    .line 2058
    :cond_30
    return-object v10

    .line 2059
    :pswitch_12
    check-cast v8, Lv91;

    .line 2060
    .line 2061
    check-cast v3, Ljava/lang/String;

    .line 2062
    .line 2063
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Ljava/lang/Float;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    move-object/from16 v1, p2

    .line 2072
    .line 2073
    check-cast v1, Ljava/lang/Float;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    move-object/from16 v1, p3

    .line 2079
    .line 2080
    check-cast v1, Ljava/lang/Float;

    .line 2081
    .line 2082
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    sget-object v2, Lqe7;->i:Lqe7;

    .line 2087
    .line 2088
    iget-boolean v4, v8, Lv91;->k:Z

    .line 2089
    .line 2090
    iget-object v5, v8, Lv91;->c:Ll91;

    .line 2091
    .line 2092
    if-eqz v4, :cond_32

    .line 2093
    .line 2094
    invoke-static {v0}, Lv91;->m(F)F

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2099
    .line 2100
    mul-float/2addr v0, v3

    .line 2101
    mul-float/2addr v0, v1

    .line 2102
    :cond_31
    :goto_19
    sub-float v0, v12, v0

    .line 2103
    .line 2104
    goto :goto_1a

    .line 2105
    :cond_32
    sget-object v1, Ldr;->c:Ljava/util/Set;

    .line 2106
    .line 2107
    iget-object v4, v8, Lv91;->d:Ljava/lang/String;

    .line 2108
    .line 2109
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-eqz v1, :cond_33

    .line 2114
    .line 2115
    iget-boolean v1, v8, Lv91;->l:Z

    .line 2116
    .line 2117
    if-eqz v1, :cond_34

    .line 2118
    .line 2119
    goto :goto_19

    .line 2120
    :cond_33
    const-string v1, "pixel_peel"

    .line 2121
    .line 2122
    const-string v4, "shatter"

    .line 2123
    .line 2124
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v1

    .line 2132
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    invoke-virtual {v8, v0}, Lv91;->u(F)F

    .line 2137
    .line 2138
    .line 2139
    move-result v0

    .line 2140
    if-nez v1, :cond_31

    .line 2141
    .line 2142
    :cond_34
    :goto_1a
    invoke-static {v2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    sget-object v1, Lm97;->i:Lm97;

    .line 2147
    .line 2148
    iget v2, v8, Lv91;->s:F

    .line 2149
    .line 2150
    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    sget-object v2, Ln87;->i:Ln87;

    .line 2155
    .line 2156
    const-string v3, "direction"

    .line 2157
    .line 2158
    const/4 v4, 0x0

    .line 2159
    invoke-virtual {v5, v3, v4}, Ll91;->c(Ljava/lang/String;F)F

    .line 2160
    .line 2161
    .line 2162
    move-result v3

    .line 2163
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    sget-object v3, Lh77;->i:Lh77;

    .line 2168
    .line 2169
    const v4, 0x3e4ccccd    # 0.2f

    .line 2170
    .line 2171
    .line 2172
    iget v6, v8, Lv91;->q:F

    .line 2173
    .line 2174
    div-float/2addr v4, v6

    .line 2175
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    sget-object v4, Llf7;->h:Llf7;

    .line 2180
    .line 2181
    const-string v6, "seed"

    .line 2182
    .line 2183
    const/high16 v7, 0x42140000    # 37.0f

    .line 2184
    .line 2185
    invoke-virtual {v5, v6, v7}, Ll91;->c(Ljava/lang/String;F)F

    .line 2186
    .line 2187
    .line 2188
    move-result v5

    .line 2189
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    filled-new-array {v0, v1, v2, v3, v4}, [Lbi7;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    return-object v0

    .line 2202
    :pswitch_13
    move-object v10, v7

    .line 2203
    check-cast v8, Luh0;

    .line 2204
    .line 2205
    check-cast v3, Lac4;

    .line 2206
    .line 2207
    move-object/from16 v0, p1

    .line 2208
    .line 2209
    check-cast v0, Lmr6;

    .line 2210
    .line 2211
    move-object/from16 v1, p2

    .line 2212
    .line 2213
    check-cast v1, Lmr6;

    .line 2214
    .line 2215
    move-object/from16 v2, p3

    .line 2216
    .line 2217
    check-cast v2, Ljava/lang/Boolean;

    .line 2218
    .line 2219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    iget-object v4, v8, Luh0;->c:Lth0;

    .line 2226
    .line 2227
    sget-object v5, Luh0;->h:[Ldj5;

    .line 2228
    .line 2229
    const/16 v35, 0x0

    .line 2230
    .line 2231
    aget-object v5, v5, v35

    .line 2232
    .line 2233
    invoke-virtual {v4, v5, v2}, Lk3d;->v(Ldj5;Ljava/lang/Boolean;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v3, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    return-object v10

    .line 2240
    :pswitch_14
    move-object v10, v7

    .line 2241
    check-cast v8, Lmb4;

    .line 2242
    .line 2243
    move-object/from16 v0, p1

    .line 2244
    .line 2245
    check-cast v0, Ljava/lang/Throwable;

    .line 2246
    .line 2247
    move-object/from16 v0, p3

    .line 2248
    .line 2249
    check-cast v0, Lqz1;

    .line 2250
    .line 2251
    invoke-static {v8, v3, v0}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 2252
    .line 2253
    .line 2254
    return-object v10

    .line 2255
    :pswitch_15
    move-object v10, v7

    .line 2256
    const/4 v7, 0x4

    .line 2257
    check-cast v8, Lcom/tracket/editor/sheets/StickerPickerInitialTab;

    .line 2258
    .line 2259
    check-cast v3, Lmb4;

    .line 2260
    .line 2261
    move-object/from16 v0, p1

    .line 2262
    .line 2263
    check-cast v0, Lo33;

    .line 2264
    .line 2265
    move-object/from16 v1, p2

    .line 2266
    .line 2267
    check-cast v1, Leg4;

    .line 2268
    .line 2269
    move-object/from16 v2, p3

    .line 2270
    .line 2271
    check-cast v2, Ljava/lang/Integer;

    .line 2272
    .line 2273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    and-int/lit8 v4, v2, 0x6

    .line 2281
    .line 2282
    if-nez v4, :cond_37

    .line 2283
    .line 2284
    and-int/lit8 v4, v2, 0x8

    .line 2285
    .line 2286
    if-nez v4, :cond_35

    .line 2287
    .line 2288
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v4

    .line 2292
    goto :goto_1b

    .line 2293
    :cond_35
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    :goto_1b
    if-eqz v4, :cond_36

    .line 2298
    .line 2299
    move v14, v7

    .line 2300
    goto :goto_1c

    .line 2301
    :cond_36
    const/4 v14, 0x2

    .line 2302
    :goto_1c
    or-int/2addr v2, v14

    .line 2303
    :cond_37
    and-int/lit8 v4, v2, 0x13

    .line 2304
    .line 2305
    if-eq v4, v11, :cond_38

    .line 2306
    .line 2307
    const/4 v4, 0x1

    .line 2308
    goto :goto_1d

    .line 2309
    :cond_38
    const/4 v4, 0x0

    .line 2310
    :goto_1d
    and-int/lit8 v5, v2, 0x1

    .line 2311
    .line 2312
    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v4

    .line 2316
    if-eqz v4, :cond_39

    .line 2317
    .line 2318
    sget v4, Lo33;->v0:I

    .line 2319
    .line 2320
    and-int/lit8 v2, v2, 0xe

    .line 2321
    .line 2322
    or-int v2, v19, v2

    .line 2323
    .line 2324
    invoke-static {v0, v8, v3, v1, v2}, Lria;->f(Lo33;Lcom/tracket/editor/sheets/StickerPickerInitialTab;Lmb4;Leg4;I)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_1e

    .line 2328
    :cond_39
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2329
    .line 2330
    .line 2331
    :goto_1e
    return-object v10

    .line 2332
    :pswitch_16
    move-object v10, v7

    .line 2333
    const/4 v7, 0x4

    .line 2334
    check-cast v8, Ljava/lang/String;

    .line 2335
    .line 2336
    check-cast v3, Ljava/util/ArrayList;

    .line 2337
    .line 2338
    move-object/from16 v0, p1

    .line 2339
    .line 2340
    check-cast v0, Lo33;

    .line 2341
    .line 2342
    move-object/from16 v1, p2

    .line 2343
    .line 2344
    check-cast v1, Leg4;

    .line 2345
    .line 2346
    move-object/from16 v2, p3

    .line 2347
    .line 2348
    check-cast v2, Ljava/lang/Integer;

    .line 2349
    .line 2350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2351
    .line 2352
    .line 2353
    move-result v2

    .line 2354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    and-int/lit8 v4, v2, 0x6

    .line 2358
    .line 2359
    if-nez v4, :cond_3c

    .line 2360
    .line 2361
    and-int/lit8 v4, v2, 0x8

    .line 2362
    .line 2363
    if-nez v4, :cond_3a

    .line 2364
    .line 2365
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v4

    .line 2369
    goto :goto_1f

    .line 2370
    :cond_3a
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v4

    .line 2374
    :goto_1f
    if-eqz v4, :cond_3b

    .line 2375
    .line 2376
    move v14, v7

    .line 2377
    goto :goto_20

    .line 2378
    :cond_3b
    const/4 v14, 0x2

    .line 2379
    :goto_20
    or-int/2addr v2, v14

    .line 2380
    :cond_3c
    and-int/lit8 v4, v2, 0x13

    .line 2381
    .line 2382
    if-eq v4, v11, :cond_3d

    .line 2383
    .line 2384
    const/4 v4, 0x1

    .line 2385
    goto :goto_21

    .line 2386
    :cond_3d
    const/4 v4, 0x0

    .line 2387
    :goto_21
    and-int/lit8 v5, v2, 0x1

    .line 2388
    .line 2389
    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v4

    .line 2393
    if-eqz v4, :cond_3e

    .line 2394
    .line 2395
    sget v4, Lo33;->v0:I

    .line 2396
    .line 2397
    and-int/lit8 v2, v2, 0xe

    .line 2398
    .line 2399
    or-int v2, v19, v2

    .line 2400
    .line 2401
    invoke-static {v0, v8, v3, v1, v2}, Lgfh;->a(Lo33;Ljava/lang/String;Ljava/util/ArrayList;Leg4;I)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_22

    .line 2405
    :cond_3e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2406
    .line 2407
    .line 2408
    :goto_22
    return-object v10

    .line 2409
    :pswitch_17
    move-object v10, v7

    .line 2410
    const/4 v7, 0x4

    .line 2411
    check-cast v8, Lk59;

    .line 2412
    .line 2413
    check-cast v3, Lpn1;

    .line 2414
    .line 2415
    move-object/from16 v0, p1

    .line 2416
    .line 2417
    check-cast v0, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 2418
    .line 2419
    move-object/from16 v1, p2

    .line 2420
    .line 2421
    check-cast v1, Leg4;

    .line 2422
    .line 2423
    move-object/from16 v2, p3

    .line 2424
    .line 2425
    check-cast v2, Ljava/lang/Integer;

    .line 2426
    .line 2427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2428
    .line 2429
    .line 2430
    move-result v2

    .line 2431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    and-int/lit8 v4, v2, 0x6

    .line 2435
    .line 2436
    if-nez v4, :cond_40

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    invoke-virtual {v1, v4}, Leg4;->e(I)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    if-eqz v4, :cond_3f

    .line 2447
    .line 2448
    move v14, v7

    .line 2449
    goto :goto_23

    .line 2450
    :cond_3f
    const/4 v14, 0x2

    .line 2451
    :goto_23
    or-int/2addr v2, v14

    .line 2452
    :cond_40
    and-int/lit8 v4, v2, 0x13

    .line 2453
    .line 2454
    if-eq v4, v11, :cond_41

    .line 2455
    .line 2456
    const/4 v14, 0x1

    .line 2457
    :goto_24
    const/16 v22, 0x1

    .line 2458
    .line 2459
    goto :goto_25

    .line 2460
    :cond_41
    const/4 v14, 0x0

    .line 2461
    goto :goto_24

    .line 2462
    :goto_25
    and-int/lit8 v2, v2, 0x1

    .line 2463
    .line 2464
    invoke-virtual {v1, v2, v14}, Leg4;->Y(IZ)Z

    .line 2465
    .line 2466
    .line 2467
    move-result v2

    .line 2468
    if-eqz v2, :cond_42

    .line 2469
    .line 2470
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    new-instance v4, Lw60;

    .line 2475
    .line 2476
    invoke-direct {v4, v3, v0}, Lw60;-><init>(Lpn1;Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;)V

    .line 2477
    .line 2478
    .line 2479
    const v0, -0x45208733

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v0, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-virtual {v8, v2, v0, v1, v5}, Lk59;->b(Ljava/lang/Object;Lpn1;Leg4;I)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_26

    .line 2490
    :cond_42
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2491
    .line 2492
    .line 2493
    :goto_26
    return-object v10

    .line 2494
    :pswitch_18
    move-object v10, v7

    .line 2495
    const/4 v7, 0x4

    .line 2496
    check-cast v8, Lo33;

    .line 2497
    .line 2498
    check-cast v3, Lac4;

    .line 2499
    .line 2500
    move-object/from16 v0, p1

    .line 2501
    .line 2502
    check-cast v0, Lci6;

    .line 2503
    .line 2504
    move-object/from16 v1, p2

    .line 2505
    .line 2506
    check-cast v1, Leg4;

    .line 2507
    .line 2508
    move-object/from16 v2, p3

    .line 2509
    .line 2510
    check-cast v2, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    and-int/lit8 v4, v2, 0x6

    .line 2520
    .line 2521
    if-nez v4, :cond_44

    .line 2522
    .line 2523
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v4

    .line 2527
    if-eqz v4, :cond_43

    .line 2528
    .line 2529
    move v14, v7

    .line 2530
    goto :goto_27

    .line 2531
    :cond_43
    const/4 v14, 0x2

    .line 2532
    :goto_27
    or-int/2addr v2, v14

    .line 2533
    :cond_44
    and-int/lit8 v4, v2, 0x13

    .line 2534
    .line 2535
    if-eq v4, v11, :cond_45

    .line 2536
    .line 2537
    const/4 v4, 0x1

    .line 2538
    :goto_28
    const/16 v22, 0x1

    .line 2539
    .line 2540
    goto :goto_29

    .line 2541
    :cond_45
    const/4 v4, 0x0

    .line 2542
    goto :goto_28

    .line 2543
    :goto_29
    and-int/lit8 v2, v2, 0x1

    .line 2544
    .line 2545
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v2

    .line 2549
    if-eqz v2, :cond_46

    .line 2550
    .line 2551
    invoke-static {v0, v12}, Lt1a;->b(Lci6;F)Lci6;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    const/4 v12, 0x0

    .line 2556
    invoke-static {v0, v8, v3, v1, v12}, Ln0c;->d(Lci6;Lo33;Lac4;Leg4;I)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_2a

    .line 2560
    :cond_46
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2561
    .line 2562
    .line 2563
    :goto_2a
    return-object v10

    .line 2564
    :pswitch_19
    move-object v10, v7

    .line 2565
    check-cast v8, Lti4;

    .line 2566
    .line 2567
    check-cast v3, Lyz1;

    .line 2568
    .line 2569
    move-object/from16 v0, p1

    .line 2570
    .line 2571
    check-cast v0, Lqp5;

    .line 2572
    .line 2573
    move-object/from16 v1, p2

    .line 2574
    .line 2575
    check-cast v1, Leg4;

    .line 2576
    .line 2577
    move-object/from16 v2, p3

    .line 2578
    .line 2579
    check-cast v2, Ljava/lang/Integer;

    .line 2580
    .line 2581
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2582
    .line 2583
    .line 2584
    move-result v2

    .line 2585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2586
    .line 2587
    .line 2588
    and-int/lit8 v0, v2, 0x11

    .line 2589
    .line 2590
    const/16 v15, 0x10

    .line 2591
    .line 2592
    if-eq v0, v15, :cond_47

    .line 2593
    .line 2594
    const/4 v0, 0x1

    .line 2595
    :goto_2b
    const/16 v22, 0x1

    .line 2596
    .line 2597
    goto :goto_2c

    .line 2598
    :cond_47
    const/4 v0, 0x0

    .line 2599
    goto :goto_2b

    .line 2600
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 2601
    .line 2602
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v0

    .line 2606
    if-eqz v0, :cond_4a

    .line 2607
    .line 2608
    sget-object v0, Lila;->r:Lmxa;

    .line 2609
    .line 2610
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    check-cast v0, Lzoa;

    .line 2615
    .line 2616
    const/4 v12, 0x0

    .line 2617
    invoke-static {v0, v1, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v23

    .line 2621
    sget-object v0, Lila;->q:Lmxa;

    .line 2622
    .line 2623
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    check-cast v0, Lzoa;

    .line 2628
    .line 2629
    invoke-static {v0, v1, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v24

    .line 2633
    iget-boolean v0, v8, Lti4;->b:Z

    .line 2634
    .line 2635
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v2

    .line 2639
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v4

    .line 2643
    or-int/2addr v2, v4

    .line 2644
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v4

    .line 2648
    if-nez v2, :cond_48

    .line 2649
    .line 2650
    if-ne v4, v13, :cond_49

    .line 2651
    .line 2652
    :cond_48
    new-instance v4, Lbd;

    .line 2653
    .line 2654
    move/from16 v2, v19

    .line 2655
    .line 2656
    invoke-direct {v4, v3, v8, v2}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    :cond_49
    move-object/from16 v27, v4

    .line 2663
    .line 2664
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2665
    .line 2666
    const/16 v29, 0x0

    .line 2667
    .line 2668
    const/16 v30, 0x8

    .line 2669
    .line 2670
    const/16 v26, 0x0

    .line 2671
    .line 2672
    move/from16 v25, v0

    .line 2673
    .line 2674
    move-object/from16 v28, v1

    .line 2675
    .line 2676
    invoke-static/range {v23 .. v30}, Lrk9;->j(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2677
    .line 2678
    .line 2679
    goto :goto_2d

    .line 2680
    :cond_4a
    move-object/from16 v28, v1

    .line 2681
    .line 2682
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 2683
    .line 2684
    .line 2685
    :goto_2d
    return-object v10

    .line 2686
    :pswitch_1a
    check-cast v8, Lmb4;

    .line 2687
    .line 2688
    check-cast v3, Lvtb;

    .line 2689
    .line 2690
    move-object/from16 v0, p1

    .line 2691
    .line 2692
    check-cast v0, Lv96;

    .line 2693
    .line 2694
    move-object/from16 v1, p2

    .line 2695
    .line 2696
    check-cast v1, Lo96;

    .line 2697
    .line 2698
    move-object/from16 v2, p3

    .line 2699
    .line 2700
    check-cast v2, Lnt1;

    .line 2701
    .line 2702
    iget-wide v4, v2, Lnt1;->a:J

    .line 2703
    .line 2704
    invoke-interface {v1, v4, v5}, Lo96;->r(J)Lrq7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    invoke-interface {v0}, Lbe5;->K()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    if-eqz v2, :cond_4b

    .line 2713
    .line 2714
    iget-object v2, v3, Lvtb;->c:Ltj7;

    .line 2715
    .line 2716
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    invoke-interface {v8, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    check-cast v2, Ljava/lang/Boolean;

    .line 2725
    .line 2726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    if-nez v2, :cond_4b

    .line 2731
    .line 2732
    const-wide/16 v2, 0x0

    .line 2733
    .line 2734
    goto :goto_2e

    .line 2735
    :cond_4b
    iget v2, v1, Lrq7;->A:I

    .line 2736
    .line 2737
    iget v3, v1, Lrq7;->B:I

    .line 2738
    .line 2739
    int-to-long v4, v2

    .line 2740
    shl-long v4, v4, v16

    .line 2741
    .line 2742
    int-to-long v2, v3

    .line 2743
    and-long v2, v2, v17

    .line 2744
    .line 2745
    or-long/2addr v2, v4

    .line 2746
    :goto_2e
    shr-long v4, v2, v16

    .line 2747
    .line 2748
    long-to-int v4, v4

    .line 2749
    and-long v2, v2, v17

    .line 2750
    .line 2751
    long-to-int v2, v2

    .line 2752
    new-instance v3, Lg0;

    .line 2753
    .line 2754
    const/4 v5, 0x2

    .line 2755
    invoke-direct {v3, v1, v5}, Lg0;-><init>(Lrq7;B)V

    .line 2756
    .line 2757
    .line 2758
    sget-object v1, Ljh3;->A:Ljh3;

    .line 2759
    .line 2760
    invoke-interface {v0, v4, v2, v1, v3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    return-object v0

    .line 2765
    :pswitch_1b
    move-object v10, v7

    .line 2766
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 2767
    .line 2768
    check-cast v3, Lpn1;

    .line 2769
    .line 2770
    move-object/from16 v0, p1

    .line 2771
    .line 2772
    check-cast v0, Lu14;

    .line 2773
    .line 2774
    move-object/from16 v0, p2

    .line 2775
    .line 2776
    check-cast v0, Leg4;

    .line 2777
    .line 2778
    move-object/from16 v1, p3

    .line 2779
    .line 2780
    check-cast v1, Ljava/lang/Integer;

    .line 2781
    .line 2782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2783
    .line 2784
    .line 2785
    move-result v1

    .line 2786
    and-int/lit8 v2, v1, 0x11

    .line 2787
    .line 2788
    const/16 v15, 0x10

    .line 2789
    .line 2790
    if-eq v2, v15, :cond_4c

    .line 2791
    .line 2792
    const/4 v14, 0x1

    .line 2793
    :goto_2f
    const/16 v22, 0x1

    .line 2794
    .line 2795
    goto :goto_30

    .line 2796
    :cond_4c
    const/4 v14, 0x0

    .line 2797
    goto :goto_2f

    .line 2798
    :goto_30
    and-int/lit8 v1, v1, 0x1

    .line 2799
    .line 2800
    invoke-virtual {v0, v1, v14}, Leg4;->Y(IZ)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v1

    .line 2804
    if-eqz v1, :cond_4d

    .line 2805
    .line 2806
    sget-object v1, Ljq1;->j:Lnq1;

    .line 2807
    .line 2808
    invoke-virtual {v1, v8}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    const/16 v2, 0x8

    .line 2813
    .line 2814
    invoke-static {v1, v3, v0, v2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 2815
    .line 2816
    .line 2817
    goto :goto_31

    .line 2818
    :cond_4d
    invoke-virtual {v0}, Leg4;->b0()V

    .line 2819
    .line 2820
    .line 2821
    :goto_31
    return-object v10

    .line 2822
    :pswitch_1c
    move-object v10, v7

    .line 2823
    move-object/from16 v34, v9

    .line 2824
    .line 2825
    const/4 v7, 0x4

    .line 2826
    check-cast v8, Lpj2;

    .line 2827
    .line 2828
    check-cast v3, Lowa;

    .line 2829
    .line 2830
    move-object/from16 v1, p1

    .line 2831
    .line 2832
    check-cast v1, Lkt0;

    .line 2833
    .line 2834
    move-object/from16 v2, p2

    .line 2835
    .line 2836
    check-cast v2, Leg4;

    .line 2837
    .line 2838
    move-object/from16 v0, p3

    .line 2839
    .line 2840
    check-cast v0, Ljava/lang/Integer;

    .line 2841
    .line 2842
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2843
    .line 2844
    .line 2845
    move-result v0

    .line 2846
    sget-object v5, Lb16;->G:Lcn0;

    .line 2847
    .line 2848
    sget-object v6, Lb16;->I:Lcn0;

    .line 2849
    .line 2850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2851
    .line 2852
    .line 2853
    and-int/lit8 v9, v0, 0x6

    .line 2854
    .line 2855
    if-nez v9, :cond_4f

    .line 2856
    .line 2857
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v9

    .line 2861
    if-eqz v9, :cond_4e

    .line 2862
    .line 2863
    move v14, v7

    .line 2864
    goto :goto_32

    .line 2865
    :cond_4e
    const/4 v14, 0x2

    .line 2866
    :goto_32
    or-int/2addr v0, v14

    .line 2867
    :cond_4f
    and-int/lit8 v7, v0, 0x13

    .line 2868
    .line 2869
    if-eq v7, v11, :cond_50

    .line 2870
    .line 2871
    const/4 v7, 0x1

    .line 2872
    :goto_33
    const/16 v22, 0x1

    .line 2873
    .line 2874
    goto :goto_34

    .line 2875
    :cond_50
    const/4 v7, 0x0

    .line 2876
    goto :goto_33

    .line 2877
    :goto_34
    and-int/lit8 v0, v0, 0x1

    .line 2878
    .line 2879
    invoke-virtual {v2, v0, v7}, Leg4;->Y(IZ)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v0

    .line 2883
    if-eqz v0, :cond_5c

    .line 2884
    .line 2885
    :try_start_0
    iget-object v0, v3, Lowa;->a:Lwf;

    .line 2886
    .line 2887
    invoke-virtual {v0}, Lwf;->f()F

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2895
    goto :goto_35

    .line 2896
    :catchall_0
    move-exception v0

    .line 2897
    new-instance v7, Ler8;

    .line 2898
    .line 2899
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2900
    .line 2901
    .line 2902
    move-object v0, v7

    .line 2903
    :goto_35
    nop

    .line 2904
    instance-of v7, v0, Ler8;

    .line 2905
    .line 2906
    if-eqz v7, :cond_51

    .line 2907
    .line 2908
    move-object/from16 v9, v34

    .line 2909
    .line 2910
    goto :goto_36

    .line 2911
    :cond_51
    move-object v9, v0

    .line 2912
    :goto_36
    check-cast v9, Ljava/lang/Float;

    .line 2913
    .line 2914
    if-eqz v9, :cond_52

    .line 2915
    .line 2916
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 2917
    .line 2918
    .line 2919
    move-result v0

    .line 2920
    :goto_37
    const/16 v36, 0x0

    .line 2921
    .line 2922
    goto :goto_38

    .line 2923
    :cond_52
    const/4 v0, 0x0

    .line 2924
    goto :goto_37

    .line 2925
    :goto_38
    cmpg-float v7, v0, v36

    .line 2926
    .line 2927
    if-nez v7, :cond_53

    .line 2928
    .line 2929
    const v0, -0x4624dbc0

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 2933
    .line 2934
    .line 2935
    const/4 v12, 0x0

    .line 2936
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 2937
    .line 2938
    .line 2939
    goto/16 :goto_3e

    .line 2940
    .line 2941
    :cond_53
    const v9, -0x4655a8c0

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v2, v9}, Leg4;->h0(I)V

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v1}, Lkt0;->c()F

    .line 2948
    .line 2949
    .line 2950
    move-result v9

    .line 2951
    invoke-interface {v8, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 2952
    .line 2953
    .line 2954
    move-result v9

    .line 2955
    invoke-virtual {v1}, Lkt0;->b()F

    .line 2956
    .line 2957
    .line 2958
    move-result v11

    .line 2959
    invoke-interface {v8, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 2960
    .line 2961
    .line 2962
    move-result v8

    .line 2963
    const/4 v11, 0x0

    .line 2964
    cmpl-float v14, v9, v11

    .line 2965
    .line 2966
    if-lez v14, :cond_5b

    .line 2967
    .line 2968
    cmpl-float v14, v8, v11

    .line 2969
    .line 2970
    if-lez v14, :cond_5b

    .line 2971
    .line 2972
    const v14, -0x46522fec

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v2, v14}, Leg4;->h0(I)V

    .line 2976
    .line 2977
    .line 2978
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    div-float/2addr v0, v9

    .line 2983
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 2984
    .line 2985
    .line 2986
    move-result v0

    .line 2987
    invoke-virtual {v3}, Lowa;->a()Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v3

    .line 2991
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2992
    .line 2993
    .line 2994
    move-result v11

    .line 2995
    if-eqz v11, :cond_55

    .line 2996
    .line 2997
    const/4 v14, 0x1

    .line 2998
    if-eq v11, v14, :cond_54

    .line 2999
    .line 3000
    if-gez v7, :cond_55

    .line 3001
    .line 3002
    :cond_54
    move v11, v9

    .line 3003
    goto :goto_39

    .line 3004
    :cond_55
    const/4 v11, 0x0

    .line 3005
    :goto_39
    const/high16 v14, 0x40000000    # 2.0f

    .line 3006
    .line 3007
    div-float v14, v8, v14

    .line 3008
    .line 3009
    sub-float/2addr v9, v11

    .line 3010
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 3011
    .line 3012
    .line 3013
    move-result v9

    .line 3014
    sub-float/2addr v8, v14

    .line 3015
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 3016
    .line 3017
    .line 3018
    move-result v8

    .line 3019
    move v15, v12

    .line 3020
    move-object/from16 v16, v13

    .line 3021
    .line 3022
    float-to-double v12, v9

    .line 3023
    float-to-double v8, v8

    .line 3024
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 3025
    .line 3026
    .line 3027
    move-result-wide v8

    .line 3028
    double-to-float v8, v8

    .line 3029
    mul-float/2addr v8, v0

    .line 3030
    const/high16 v9, 0x40400000    # 3.0f

    .line 3031
    .line 3032
    mul-float/2addr v8, v9

    .line 3033
    invoke-virtual {v1}, Lkt0;->d()Lci6;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v1

    .line 3037
    invoke-virtual {v2, v8}, Leg4;->d(F)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v9

    .line 3041
    invoke-virtual {v2, v11}, Leg4;->d(F)Z

    .line 3042
    .line 3043
    .line 3044
    move-result v12

    .line 3045
    or-int/2addr v9, v12

    .line 3046
    invoke-virtual {v2, v14}, Leg4;->d(F)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v12

    .line 3050
    or-int/2addr v9, v12

    .line 3051
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v12

    .line 3055
    if-nez v9, :cond_56

    .line 3056
    .line 3057
    move-object/from16 v9, v16

    .line 3058
    .line 3059
    if-eq v12, v9, :cond_56

    .line 3060
    .line 3061
    const/4 v9, 0x2

    .line 3062
    goto :goto_3a

    .line 3063
    :cond_56
    new-instance v12, Lt21;

    .line 3064
    .line 3065
    const/4 v9, 0x2

    .line 3066
    invoke-direct {v12, v8, v11, v14, v9}, Lt21;-><init>(FFFB)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3070
    .line 3071
    .line 3072
    :goto_3a
    check-cast v12, Lmb4;

    .line 3073
    .line 3074
    const/4 v8, 0x0

    .line 3075
    invoke-static {v1, v12, v2, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 3076
    .line 3077
    .line 3078
    sget-object v1, Lt1a;->c:Lyv3;

    .line 3079
    .line 3080
    const/high16 v8, 0x41800000    # 16.0f

    .line 3081
    .line 3082
    const/4 v11, 0x0

    .line 3083
    invoke-static {v1, v8, v11, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v1

    .line 3087
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3088
    .line 3089
    .line 3090
    move-result v3

    .line 3091
    if-eqz v3, :cond_58

    .line 3092
    .line 3093
    const/4 v12, 0x1

    .line 3094
    if-eq v3, v12, :cond_57

    .line 3095
    .line 3096
    if-gez v7, :cond_58

    .line 3097
    .line 3098
    :cond_57
    move-object v5, v6

    .line 3099
    :cond_58
    const/4 v12, 0x0

    .line 3100
    invoke-static {v5, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v3

    .line 3104
    iget-wide v5, v2, Leg4;->U:J

    .line 3105
    .line 3106
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3107
    .line 3108
    .line 3109
    move-result v5

    .line 3110
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v6

    .line 3114
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    sget-object v7, Lto1;->d:Lxb1;

    .line 3119
    .line 3120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v2}, Leg4;->l0()V

    .line 3124
    .line 3125
    .line 3126
    iget-boolean v7, v2, Leg4;->T:Z

    .line 3127
    .line 3128
    if-eqz v7, :cond_59

    .line 3129
    .line 3130
    invoke-virtual {v2, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 3131
    .line 3132
    .line 3133
    goto :goto_3b

    .line 3134
    :cond_59
    invoke-virtual {v2}, Leg4;->u0()V

    .line 3135
    .line 3136
    .line 3137
    :goto_3b
    sget-object v4, Lxb1;->F:Lso1;

    .line 3138
    .line 3139
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3140
    .line 3141
    .line 3142
    sget-object v3, Lxb1;->E:Lso1;

    .line 3143
    .line 3144
    invoke-static {v3, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3145
    .line 3146
    .line 3147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v3

    .line 3151
    sget-object v4, Lxb1;->G:Lso1;

    .line 3152
    .line 3153
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3154
    .line 3155
    .line 3156
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 3157
    .line 3158
    .line 3159
    sget-object v3, Lxb1;->D:Lso1;

    .line 3160
    .line 3161
    invoke-static {v3, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3162
    .line 3163
    .line 3164
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 3165
    .line 3166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3167
    .line 3168
    .line 3169
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 3170
    .line 3171
    .line 3172
    move-result-wide v23

    .line 3173
    const/high16 v1, 0x41200000    # 10.0f

    .line 3174
    .line 3175
    mul-float/2addr v0, v1

    .line 3176
    cmpl-float v1, v0, v15

    .line 3177
    .line 3178
    if-lez v1, :cond_5a

    .line 3179
    .line 3180
    move/from16 v25, v15

    .line 3181
    .line 3182
    goto :goto_3c

    .line 3183
    :cond_5a
    move/from16 v25, v0

    .line 3184
    .line 3185
    :goto_3c
    const/16 v29, 0xe

    .line 3186
    .line 3187
    const/16 v30, 0x0

    .line 3188
    .line 3189
    const/16 v26, 0x0

    .line 3190
    .line 3191
    const/16 v27, 0x0

    .line 3192
    .line 3193
    const/16 v28, 0x0

    .line 3194
    .line 3195
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 3196
    .line 3197
    .line 3198
    move-result-wide v0

    .line 3199
    sget-object v3, Ltv2;->p0:Lmxa;

    .line 3200
    .line 3201
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v3

    .line 3205
    check-cast v3, Ljw2;

    .line 3206
    .line 3207
    const/4 v12, 0x0

    .line 3208
    invoke-static {v3, v2, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v37

    .line 3212
    new-instance v3, Lhp0;

    .line 3213
    .line 3214
    const/4 v4, 0x5

    .line 3215
    invoke-direct {v3, v0, v1, v4}, Lhp0;-><init>(JI)V

    .line 3216
    .line 3217
    .line 3218
    sget-object v0, Lzh6;->b:Lzh6;

    .line 3219
    .line 3220
    const/high16 v15, 0x41a00000    # 20.0f

    .line 3221
    .line 3222
    invoke-static {v0, v15}, Lt1a;->k(Lci6;F)Lci6;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v39

    .line 3226
    const/16 v45, 0x1b8

    .line 3227
    .line 3228
    const/16 v46, 0x38

    .line 3229
    .line 3230
    const/16 v38, 0x0

    .line 3231
    .line 3232
    const/16 v40, 0x0

    .line 3233
    .line 3234
    const/16 v41, 0x0

    .line 3235
    .line 3236
    const/16 v42, 0x0

    .line 3237
    .line 3238
    move-object/from16 v44, v2

    .line 3239
    .line 3240
    move-object/from16 v43, v3

    .line 3241
    .line 3242
    invoke-static/range {v37 .. v46}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 3243
    .line 3244
    .line 3245
    move-object/from16 v1, v44

    .line 3246
    .line 3247
    const/4 v12, 0x1

    .line 3248
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 3249
    .line 3250
    .line 3251
    const/4 v12, 0x0

    .line 3252
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 3253
    .line 3254
    .line 3255
    goto :goto_3d

    .line 3256
    :cond_5b
    move-object v1, v2

    .line 3257
    const/4 v12, 0x0

    .line 3258
    const v0, -0x46256f00

    .line 3259
    .line 3260
    .line 3261
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 3265
    .line 3266
    .line 3267
    :goto_3d
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 3268
    .line 3269
    .line 3270
    goto :goto_3e

    .line 3271
    :cond_5c
    move-object v1, v2

    .line 3272
    invoke-virtual {v1}, Leg4;->b0()V

    .line 3273
    .line 3274
    .line 3275
    :goto_3e
    return-object v10

    .line 3276
    nop

    .line 3277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
