.class public final Lt99;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lof9;


# instance fields
.field public P:Lw99;

.field public Q:Z

.field public R:Z


# virtual methods
.method public final V(Lyf9;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lvf9;->l(Lyf9;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk99;

    .line 5
    .line 6
    new-instance v1, Ls99;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ls99;-><init>(Lt99;B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ls99;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, p0, v3}, Ls99;-><init>(Lt99;B)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lt99;->Q:Z

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lk99;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lt99;->R:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v0}, Lvf9;->m(Lyf9;Lk99;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p0, Luf9;->w:Lxf9;

    .line 32
    .line 33
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final a(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt99;->R:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo96;->n(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lt99;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Ld9g;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lt99;->R:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lnt1;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lt99;->R:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lnt1;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lnt1;->a(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lrq7;->A:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lrq7;->B:I

    .line 58
    .line 59
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lrq7;->B:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lrq7;->A:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lt99;->R:Z

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, Lt99;->P:Lw99;

    .line 78
    .line 79
    iget-object v2, v1, Lw99;->f:Lqj7;

    .line 80
    .line 81
    iget-object v1, v1, Lw99;->a:Lqj7;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lqj7;->i(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const/4 v3, 0x0

    .line 98
    :goto_2
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :try_start_0
    invoke-virtual {v1}, Lqj7;->h()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-le v5, v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lqj7;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-static {v2, v4, v3}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lt99;->P:Lw99;

    .line 115
    .line 116
    iget-boolean v2, p0, Lt99;->R:Z

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    move v2, p4

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move v2, p3

    .line 123
    :goto_3
    iget-object v1, v1, Lw99;->b:Lqj7;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lqj7;->i(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lt99;->P:Lw99;

    .line 129
    .line 130
    iget-boolean v2, p0, Lt99;->R:Z

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    iget v2, p2, Lrq7;->B:I

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    iget v2, p2, Lrq7;->A:I

    .line 138
    .line 139
    :goto_4
    iget-object v1, v1, Lw99;->c:Lqj7;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lqj7;->i(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lt99;->P:Lw99;

    .line 145
    .line 146
    iget-boolean v2, p0, Lt99;->Q:Z

    .line 147
    .line 148
    iget-object v1, v1, Lw99;->d:Ltj7;

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lkz;

    .line 158
    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-direct {v1, p0, v0, p2, v2}, Lkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ljh3;->A:Ljh3;

    .line 164
    .line 165
    invoke-interface {p1, p3, p4, p0, v1}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    invoke-static {v2, v4, v3}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt99;->R:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo96;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt99;->R:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo96;->G(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt99;->R:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo96;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
