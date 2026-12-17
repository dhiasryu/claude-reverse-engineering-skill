.class public final Lls6;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsyb;
.implements Les6;


# instance fields
.field public P:Les6;

.field public Q:Lhs6;

.field public R:Lls6;

.field public final S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Les6;Lhs6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls6;->P:Les6;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lhs6;

    .line 9
    .line 10
    invoke-direct {p2}, Lhs6;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lls6;->Q:Lhs6;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lls6;->S:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lls6;->B(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lls6;->P:Les6;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Ltw6;->h(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Les6;->B(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Ltw6;->i(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final Q(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lls6;->P:Les6;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Les6;->Q(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lbi6;->O:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Ltw6;->i(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Ltw6;->h(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lls6;->Q(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Ltw6;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final S(JLex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lks6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lks6;

    .line 7
    .line 8
    iget v1, v0, Lks6;->F:I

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
    iput v1, v0, Lks6;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks6;

    .line 21
    .line 22
    check-cast p3, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lks6;-><init>(Lls6;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lks6;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lks6;->F:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lks6;->B:J

    .line 43
    .line 44
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Lks6;->A:J

    .line 55
    .line 56
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lbi6;->O:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iput-wide p1, v0, Lks6;->A:J

    .line 74
    .line 75
    iput v4, v0, Lks6;->F:I

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v0}, Lls6;->S(JLex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eq p3, v5, :cond_6

    .line 82
    .line 83
    :goto_1
    check-cast p3, Lj6c;

    .line 84
    .line 85
    iget-wide v1, p3, Lj6c;->a:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    :goto_2
    iget-object p0, p0, Lls6;->P:Les6;

    .line 91
    .line 92
    invoke-static {p1, p2, v1, v2}, Lj6c;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iput-wide p1, v0, Lks6;->A:J

    .line 97
    .line 98
    iput-wide v1, v0, Lks6;->B:J

    .line 99
    .line 100
    iput v3, v0, Lks6;->F:I

    .line 101
    .line 102
    invoke-interface {p0, v6, v7, v0}, Les6;->S(JLex1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v5, :cond_7

    .line 107
    .line 108
    :cond_6
    return-object v5

    .line 109
    :cond_7
    move-wide p0, v1

    .line 110
    :goto_3
    check-cast p3, Lj6c;

    .line 111
    .line 112
    iget-wide p2, p3, Lj6c;->a:J

    .line 113
    .line 114
    invoke-static {p0, p1, p2, p3}, Lj6c;->e(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    new-instance p2, Lj6c;

    .line 119
    .line 120
    invoke-direct {p2, p0, p1}, Lj6c;-><init>(J)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lls6;->Q:Lhs6;

    .line 2
    .line 3
    iput-object p0, v0, Lhs6;->a:Lls6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lhs6;->b:Lls6;

    .line 7
    .line 8
    iput-object v1, p0, Lls6;->R:Lls6;

    .line 9
    .line 10
    new-instance v1, Lnn5;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lhs6;->d:Lyz1;

    .line 24
    .line 25
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    sget-object v0, Lms6;->a:La06;

    .line 2
    .line 3
    new-instance v0, Lak8;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyg;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v0, v2}, Lyg;-><init>(Lak8;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lpdh;->o(Lsyb;Lmb4;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lsyb;

    .line 20
    .line 21
    check-cast v0, Lls6;

    .line 22
    .line 23
    iput-object v0, p0, Lls6;->R:Lls6;

    .line 24
    .line 25
    iget-object v1, p0, Lls6;->Q:Lhs6;

    .line 26
    .line 27
    iput-object v0, v1, Lhs6;->b:Lls6;

    .line 28
    .line 29
    iget-object v0, v1, Lhs6;->a:Lls6;

    .line 30
    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v1, Lhs6;->a:Lls6;

    .line 35
    .line 36
    iput-object p0, v1, Lhs6;->d:Lyz1;

    .line 37
    .line 38
    sget-object p0, Lms6;->a:La06;

    .line 39
    .line 40
    iput-object p0, v1, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final k0()Lyz1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lls6;->k0()Lyz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lls6;->Q:Lhs6;

    .line 24
    .line 25
    iget-object p0, p0, Lhs6;->d:Lyz1;

    .line 26
    .line 27
    return-object p0
.end method

.method public final l0()Lls6;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 7
    .line 8
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 18
    .line 19
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 20
    .line 21
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_c

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 28
    .line 29
    iget-object v3, v3, Lk24;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lbi6;

    .line 32
    .line 33
    iget v3, v3, Lbi6;->E:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget v3, v0, Lbi6;->D:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_9

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    .line 50
    .line 51
    instance-of v6, v3, Lsyb;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lsyb;

    .line 57
    .line 58
    iget-object v7, p0, Lls6;->S:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lsyb;->m()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const-class v7, Lls6;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_2

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    iget v6, v3, Lbi6;->D:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    instance-of v6, v3, Lsi2;

    .line 86
    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lsi2;

    .line 91
    .line 92
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    iget v9, v6, Lbi6;->D:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_3

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    if-nez v5, :cond_4

    .line 110
    .line 111
    new-instance v5, Lop6;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lbi6;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_5
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-eq v7, v8, :cond_1

    .line 133
    .line 134
    :cond_8
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    iget-object v0, v2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Luya;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_b
    move-object v0, v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_c
    :goto_5
    check-cast v1, Lls6;

    .line 162
    .line 163
    :cond_d
    return-object v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lls6;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(JJLex1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Ljs6;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljs6;

    .line 9
    .line 10
    iget v3, v2, Ljs6;->G:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ljs6;->G:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ljs6;

    .line 24
    .line 25
    check-cast v1, Lgx1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Ljs6;-><init>(Lls6;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Ljs6;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Ljs6;->G:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Ljs6;->D:J

    .line 47
    .line 48
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Ljs6;->B:J

    .line 59
    .line 60
    iget-wide v4, v8, Ljs6;->A:J

    .line 61
    .line 62
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lls6;->P:Les6;

    .line 70
    .line 71
    move-wide v4, p1

    .line 72
    iput-wide v4, v8, Ljs6;->A:J

    .line 73
    .line 74
    move-wide/from16 v6, p3

    .line 75
    .line 76
    iput-wide v6, v8, Ljs6;->B:J

    .line 77
    .line 78
    iput v3, v8, Ljs6;->G:I

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    invoke-interface/range {v3 .. v8}, Les6;->u(JJLex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq v1, v11, :cond_6

    .line 86
    .line 87
    move-wide v4, p1

    .line 88
    move-wide/from16 v2, p3

    .line 89
    .line 90
    :goto_2
    check-cast v1, Lj6c;

    .line 91
    .line 92
    iget-wide v6, v1, Lj6c;->a:J

    .line 93
    .line 94
    iget-boolean v1, p0, Lbi6;->O:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v9, p0, Lls6;->R:Lls6;

    .line 106
    .line 107
    :cond_5
    :goto_3
    if-eqz v9, :cond_8

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Lj6c;->e(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v2, v3, v6, v7}, Lj6c;->d(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    iput-wide v4, v8, Ljs6;->A:J

    .line 118
    .line 119
    iput-wide v2, v8, Ljs6;->B:J

    .line 120
    .line 121
    iput-wide v6, v8, Ljs6;->D:J

    .line 122
    .line 123
    iput v10, v8, Ljs6;->G:I

    .line 124
    .line 125
    move-wide p1, v0

    .line 126
    move-object/from16 p5, v8

    .line 127
    .line 128
    move-object p0, v9

    .line 129
    move-wide/from16 p3, v12

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p5}, Lls6;->u(JJLex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v11, :cond_7

    .line 136
    .line 137
    :cond_6
    return-object v11

    .line 138
    :cond_7
    move-wide v2, v6

    .line 139
    :goto_4
    check-cast v1, Lj6c;

    .line 140
    .line 141
    iget-wide v0, v1, Lj6c;->a:J

    .line 142
    .line 143
    move-wide v6, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-static {v6, v7, v0, v1}, Lj6c;->e(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    new-instance v2, Lj6c;

    .line 152
    .line 153
    invoke-direct {v2, v0, v1}, Lj6c;-><init>(J)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method
