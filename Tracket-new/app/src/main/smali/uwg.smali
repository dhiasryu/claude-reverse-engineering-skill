.class public abstract Luwg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lba9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lba9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luwg;->a:Lba9;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(ILeg4;)V
    .locals 9

    .line 1
    const v0, 0x1f27d3c6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Leg4;->Y(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lqxa;->a:Luh8;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    new-instance v0, Ltf9;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Ltf9;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v1, Ljq1;->e:Lnq1;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lpj2;

    .line 62
    .line 63
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v1, Lyoc;->f:Lbp;

    .line 70
    .line 71
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v5, v1, Lyoc;->e:Lbp;

    .line 76
    .line 77
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    or-int/2addr v1, v2

    .line 100
    invoke-virtual {p1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    sget-object v1, Lap1;->a:Lb16;

    .line 112
    .line 113
    if-ne v2, v1, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v2, Lfv8;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0xe

    .line 119
    .line 120
    move-object v8, v4

    .line 121
    move-object v4, v3

    .line 122
    move-object v3, v8

    .line 123
    invoke-direct/range {v2 .. v7}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 124
    .line 125
    .line 126
    move-object v8, v4

    .line 127
    move-object v4, v3

    .line 128
    move-object v3, v8

    .line 129
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v6, v2

    .line 133
    check-cast v6, Lac4;

    .line 134
    .line 135
    move-object v7, p1

    .line 136
    move-object v2, v0

    .line 137
    invoke-static/range {v2 .. v7}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v7, p1

    .line 142
    invoke-virtual {v7}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    new-instance v0, Ltf9;

    .line 152
    .line 153
    const/16 v1, 0x18

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Ltf9;-><init>(IB)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    return-void
.end method

.method public static final b(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final c(Lkx7;Lx1b;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La26;

    .line 7
    .line 8
    iget v1, v0, La26;->B:I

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
    iput v1, v0, La26;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La26;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La26;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La26;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lk9;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v3, v1}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, La26;->B:I

    .line 56
    .line 57
    invoke-static {p2, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public static d(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;I)Lci6;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p8, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move v5, p5

    .line 13
    and-int/lit8 p4, p8, 0x20

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    move-object v6, p5

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move-object v6, p6

    .line 21
    :goto_0
    and-int/lit8 p4, p8, 0x40

    .line 22
    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    move-object v7, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object v7, p7

    .line 28
    :goto_1
    new-instance v0, Laa9;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    invoke-direct/range {v0 .. v7}, Laa9;-><init>(Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final e(Lua9;JLgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lca9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lca9;

    .line 7
    .line 8
    iget v1, v0, Lca9;->E:I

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
    iput v1, v0, Lca9;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lca9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lca9;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lca9;->B:Lxj8;

    .line 35
    .line 36
    iget-object p1, v0, Lca9;->A:Lua9;

    .line 37
    .line 38
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lxj8;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lr21;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x5

    .line 63
    move-object v4, p0

    .line 64
    move-wide v5, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lca9;->A:Lua9;

    .line 69
    .line 70
    iput-object v7, v0, Lca9;->B:Lxj8;

    .line 71
    .line 72
    iput v2, v0, Lca9;->E:I

    .line 73
    .line 74
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 75
    .line 76
    invoke-virtual {v4, p0, v3, v0}, Lua9;->g(Landroidx/compose/foundation/MutatePriority;Lac4;Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p1, v7, Lxj8;->A:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lua9;->i(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Ltw6;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    return v1

    .line 18
    :cond_3
    return v0
.end method
