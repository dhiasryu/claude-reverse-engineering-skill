.class public abstract Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfp6;

.field public static final b:Lfp6;

.field public static final c:Lxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lxs0;->b(Z)Lfp6;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lxs0;->a:Lfp6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lxs0;->b(Z)Lfp6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxs0;->b:Lfp6;

    .line 14
    .line 15
    sget-object v0, Lxi;->f:Lxi;

    .line 16
    .line 17
    sput-object v0, Lxs0;->c:Lxi;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lci6;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-wide v0, p1, Leg4;->U:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v5, Lto1;->d:Lxb1;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Leg4;->l0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p1, Leg4;->T:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p1}, Leg4;->u0()V

    .line 73
    .line 74
    .line 75
    :goto_3
    sget-object v5, Lxb1;->F:Lso1;

    .line 76
    .line 77
    sget-object v6, Lxs0;->c:Lxi;

    .line 78
    .line 79
    invoke-static {v5, p1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lxb1;->E:Lso1;

    .line 83
    .line 84
    invoke-static {v5, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lxb1;->D:Lso1;

    .line 91
    .line 92
    invoke-static {v2, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lxb1;->G:Lso1;

    .line 100
    .line 101
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Leg4;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance v0, Lws0;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2, v3}, Lws0;-><init>(Ljava/lang/Object;IB)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final b(Z)Lfp6;
    .locals 3

    .line 1
    new-instance v0, Lfp6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfp6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lb16;->D:Lcn0;

    .line 9
    .line 10
    new-instance v2, Lzs0;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lb16;->E:Lcn0;

    .line 19
    .line 20
    new-instance v2, Lzs0;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lb16;->F:Lcn0;

    .line 29
    .line 30
    new-instance v2, Lzs0;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lb16;->G:Lcn0;

    .line 39
    .line 40
    new-instance v2, Lzs0;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lb16;->H:Lcn0;

    .line 49
    .line 50
    new-instance v2, Lzs0;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lb16;->I:Lcn0;

    .line 59
    .line 60
    new-instance v2, Lzs0;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lb16;->J:Lcn0;

    .line 69
    .line 70
    new-instance v2, Lzs0;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lb16;->K:Lcn0;

    .line 79
    .line 80
    new-instance v2, Lzs0;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lb16;->L:Lcn0;

    .line 89
    .line 90
    new-instance v2, Lzs0;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lzs0;-><init>(Lcn0;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Lcn0;Z)Lr96;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lxs0;->a:Lfp6;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lxs0;->b:Lfp6;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr96;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lzs0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lzs0;-><init>(Lcn0;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lqq7;Lrq7;Lo96;Landroidx/compose/ui/unit/LayoutDirection;IILcn0;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lo96;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lvs0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lvs0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lvs0;->P:Lcc;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, p6

    .line 22
    :goto_1
    iget p2, p1, Lrq7;->A:I

    .line 23
    .line 24
    iget p6, p1, Lrq7;->B:I

    .line 25
    .line 26
    int-to-long v1, p2

    .line 27
    const/16 p2, 0x20

    .line 28
    .line 29
    shl-long/2addr v1, p2

    .line 30
    int-to-long v3, p6

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    or-long/2addr v1, v3

    .line 38
    int-to-long v3, p4

    .line 39
    shl-long/2addr v3, p2

    .line 40
    int-to-long p4, p5

    .line 41
    and-long/2addr p4, v5

    .line 42
    or-long/2addr v3, p4

    .line 43
    move-object v5, p3

    .line 44
    invoke-interface/range {v0 .. v5}, Lcc;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    invoke-static {p0, p1, p2, p3}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
