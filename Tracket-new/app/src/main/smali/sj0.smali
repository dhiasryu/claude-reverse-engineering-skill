.class public final Lsj0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lyu2;
.implements Lof9;
.implements Ljx7;
.implements Lei6;
.implements Lvj7;
.implements Lbn5;
.implements Lnl4;
.implements Lf34;
.implements Lx34;
.implements La44;
.implements Ln37;
.implements Lav0;


# instance fields
.field public P:Lai6;


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Llx7;

    .line 7
    .line 8
    iget-object p0, p0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H()Ll3h;
    .locals 0

    .line 1
    sget-object p0, Lkh3;->a:Lkh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L(Lfu6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final N(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lm85;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final R(Lsn5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lxu2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lsn5;->drawContent()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Llx7;

    .line 7
    .line 8
    iget-object p0, p0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final V(Lyf9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsj0;->P:Lai6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lmf9;

    .line 9
    .line 10
    invoke-interface {v0}, Lmf9;->k()Llf9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Llf9;

    .line 20
    .line 21
    iget-object v2, v1, Llf9;->A:Lfp6;

    .line 22
    .line 23
    iget-boolean v3, v0, Llf9;->D:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v1, Llf9;->D:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v3, v0, Llf9;->E:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-boolean v4, v1, Llf9;->E:Z

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 37
    .line 38
    iget-object v1, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lfp6;->a:[J

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 46
    .line 47
    if-ltz v4, :cond_8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 51
    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    sub-int v9, v6, v4

    .line 67
    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 77
    .line 78
    const-wide/16 v12, 0xff

    .line 79
    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 82
    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-gez v12, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 91
    .line 92
    aget-object v12, v3, v12

    .line 93
    .line 94
    check-cast v13, Lxf9;

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v13, v12}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lu3;

    .line 107
    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v14, Lu3;

    .line 118
    .line 119
    new-instance v15, Lu3;

    .line 120
    .line 121
    iget-object v5, v14, Lu3;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lu3;

    .line 127
    .line 128
    iget-object v5, v5, Lu3;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    iget-object v14, v14, Lu3;->b:Lwb4;

    .line 131
    .line 132
    if-nez v14, :cond_4

    .line 133
    .line 134
    check-cast v12, Lu3;

    .line 135
    .line 136
    iget-object v14, v12, Lu3;->b:Lwb4;

    .line 137
    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13, v15}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 149
    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final a(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/a;->a(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/a;->c(Lv96;Lo96;J)Ls96;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lsj0;->k0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    instance-of v0, v0, Llx7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsj0;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lbi6;->D:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Loh;->z()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/a;->e(Ll26;Lo96;I)I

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
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/a;->f(Ll26;Lo96;I)I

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
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/a;->g(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getDensity()Lpj2;
    .locals 0

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lrq7;->D:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrle;->j(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lsj0;->P:Lai6;

    .line 11
    .line 12
    iget v1, p0, Lbi6;->D:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v2}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lfu6;->C0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lbi6;->D:I

    .line 29
    .line 30
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 38
    .line 39
    iget-object v1, v1, Lk24;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Luya;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Luya;->P:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lbi6;->I:Lfu6;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lmn5;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lmn5;->Y0(Landroidx/compose/ui/node/a;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lfu6;->u0:Lm37;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast v1, Lvn4;

    .line 66
    .line 67
    invoke-virtual {v1}, Lvn4;->c()V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v2}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lfu6;->C0()V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->F()V

    .line 84
    .line 85
    .line 86
    :cond_3
    instance-of p1, v0, Lhp5;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object p1, v0

    .line 91
    check-cast p1, Lhp5;

    .line 92
    .line 93
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-byte v2, p1, Lhp5;->b:B

    .line 98
    .line 99
    packed-switch v2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lhp5;->c:Lia9;

    .line 103
    .line 104
    check-cast p1, Ls47;

    .line 105
    .line 106
    iget-object p1, p1, Ls47;->y:Ltj7;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    iget-object p1, p1, Lhp5;->c:Lia9;

    .line 113
    .line 114
    check-cast p1, Ldt5;

    .line 115
    .line 116
    iput-object v1, p1, Ldt5;->g:Landroidx/compose/ui/node/b;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object p1, p1, Lhp5;->c:Lia9;

    .line 120
    .line 121
    check-cast p1, Lzr5;

    .line 122
    .line 123
    iput-object v1, p1, Lzr5;->k:Landroidx/compose/ui/node/b;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    iget-object p1, p1, Lhp5;->c:Lia9;

    .line 127
    .line 128
    check-cast p1, Lkp5;

    .line 129
    .line 130
    iput-object v1, p1, Lkp5;->i:Landroidx/compose/ui/node/b;

    .line 131
    .line 132
    :cond_4
    :goto_0
    iget p1, p0, Lbi6;->D:I

    .line 133
    .line 134
    and-int/lit8 v1, p1, 0x10

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    instance-of v1, v0, Llx7;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    check-cast v0, Llx7;

    .line 143
    .line 144
    iget-object v0, v0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 145
    .line 146
    iget-object v1, p0, Lbi6;->I:Lfu6;

    .line 147
    .line 148
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/b;->a:Lfu6;

    .line 149
    .line 150
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Loh;->z()V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ldn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r(Lpj2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Luj7;

    .line 7
    .line 8
    invoke-interface {p0}, Luj7;->j()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Llx7;

    .line 7
    .line 8
    iget-object p0, p0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/b;->c(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lv34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lm85;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->P:Lai6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Llx7;

    .line 7
    .line 8
    iget-object p0, p0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/b;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
