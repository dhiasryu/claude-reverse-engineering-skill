.class public final Lqf;
.super Lbu2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public m0:Lwf;

.field public n0:Loz3;

.field public o0:Loz3;

.field public p0:Lpj2;


# virtual methods
.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqf;->m0:Lwf;

    .line 2
    .line 3
    iget-object p0, p0, Lwf;->l:Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final F0(FLgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnf;

    .line 7
    .line 8
    iget v1, v0, Lnf;->E:I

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
    iput v1, v0, Lnf;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnf;-><init>(Lqf;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnf;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnf;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lnf;->A:Lxj8;

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lqf;->m0:Lwf;

    .line 59
    .line 60
    invoke-virtual {p2}, Lwf;->d()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    iget-object p0, p0, Lqf;->m0:Lwf;

    .line 69
    .line 70
    iput v3, v0, Lnf;->E:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lwf;->d()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 79
    .line 80
    invoke-static {p2}, Lp85;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lwf;->g:Ltj7;

    .line 84
    .line 85
    invoke-virtual {p2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lwf;->f()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v5, p0, Lwf;->b:Lmb4;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    iget-object v6, p0, Lwf;->c:Lcf;

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-static {v2, v3, p1, v5, v6}, Lus1;->g(Lde2;FFLmb4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lwf;->a:Lmb4;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-static {p0, v2, p1, v0}, Lus1;->e(Lwf;Ljava/lang/Object;FLnf;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-static {p0, p2, p1, v0}, Lus1;->e(Lwf;Ljava/lang/Object;FLnf;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    if-eq p0, v1, :cond_9

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    const-string p0, "velocityThreshold"

    .line 136
    .line 137
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_7
    const-string p0, "positionalThreshold"

    .line 142
    .line 143
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v4

    .line 147
    :cond_8
    new-instance p2, Lxj8;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput p1, p2, Lxj8;->A:F

    .line 153
    .line 154
    iget-object v3, p0, Lqf;->m0:Lwf;

    .line 155
    .line 156
    new-instance v5, Lpf;

    .line 157
    .line 158
    invoke-direct {v5, p0, p2, p1, v4}, Lpf;-><init>(Lqf;Lxj8;FLex1;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, v0, Lnf;->A:Lxj8;

    .line 162
    .line 163
    iput v2, v0, Lnf;->E:I

    .line 164
    .line 165
    invoke-static {v3, v5, v0}, Lwf;->b(Lwf;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_a

    .line 170
    .line 171
    :cond_9
    return-object v1

    .line 172
    :cond_a
    move-object p0, p2

    .line 173
    :goto_2
    iget p0, p0, Lxj8;->A:F

    .line 174
    .line 175
    new-instance p1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    return-object p1
.end method

.method public final G0()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final H0(Loz3;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Laf;->a:Lh0c;

    .line 4
    .line 5
    sget-object v0, Laf;->b:Le3;

    .line 6
    .line 7
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 12
    .line 13
    iput-object v1, p0, Lqf;->p0:Lpj2;

    .line 14
    .line 15
    iget-object v2, p0, Lqf;->m0:Lwf;

    .line 16
    .line 17
    new-instance v3, Lcf;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v1, v4}, Lcf;-><init>(Lpj2;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldf;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0, v3}, Ldf;-><init>(Lwf;Lmb4;Lcf;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ll3a;

    .line 29
    .line 30
    sget-object v2, Lus1;->b:Lga2;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p1}, Ll3a;-><init>(Lp3a;Lga2;Lds;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_0
    iput-object p1, p0, Lqf;->o0:Loz3;

    .line 37
    .line 38
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf;->n0:Loz3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqf;->H0(Loz3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbu2;->y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 13
    .line 14
    iget-object v1, p0, Lqf;->p0:Lpj2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lqf;->p0:Lpj2;

    .line 25
    .line 26
    iget-object v0, p0, Lqf;->n0:Loz3;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lqf;->H0(Loz3;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final o0(Luk;Lp90;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqf;->m0:Lwf;

    .line 2
    .line 3
    new-instance v1, Lmf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lmf;-><init>(Luk;Lqf;Lex1;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lwf;->b(Lwf;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method
