.class public final Lha9;
.super Lbu2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnj5;
.implements Lof9;


# instance fields
.field public final m0:Lhs6;

.field public n0:Ld0;

.field public o0:Ld3;

.field public p0:Lyl6;

.field public q0:Lasb;

.field public final r0:Lse2;

.field public final s0:Lua9;

.field public final t0:Lea9;

.field public final u0:Lf44;

.field public final v0:Lsv1;


# direct methods
.method public constructor <init>(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lg3;->a:Le3;

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-direct {p0, v0, v9, p3, v2}, Lbu2;-><init>(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhs6;

    .line 11
    .line 12
    invoke-direct {v0}, Lhs6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lha9;->m0:Lhs6;

    .line 16
    .line 17
    new-instance v0, Lse2;

    .line 18
    .line 19
    sget-object v1, Lg3;->c:Lf3;

    .line 20
    .line 21
    new-instance v3, Lhm8;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lhm8;-><init>(Lpj2;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lga2;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lga2;-><init>(Luz3;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lse2;-><init>(Lga2;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lha9;->r0:Lse2;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p2

    .line 41
    :goto_0
    iget-object v6, p0, Lha9;->m0:Lhs6;

    .line 42
    .line 43
    new-instance v0, Lua9;

    .line 44
    .line 45
    new-instance v8, Lfa9;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v8, p0, v1}, Lfa9;-><init>(Lha9;B)V

    .line 49
    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v1, p5

    .line 53
    move/from16 v5, p8

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    move-object v2, p4

    .line 57
    invoke-direct/range {v0 .. v8}, Lua9;-><init>(Lia9;Lh37;Loz3;Landroidx/compose/foundation/gestures/Orientation;ZLhs6;Lha9;Lfa9;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lha9;->s0:Lua9;

    .line 61
    .line 62
    new-instance v8, Lea9;

    .line 63
    .line 64
    invoke-direct {v8, v0, v9}, Lea9;-><init>(Lua9;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v8, p0, Lha9;->t0:Lea9;

    .line 68
    .line 69
    new-instance v1, Lf44;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v1, v3, v2, v4}, Lf44;-><init>(IILac4;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lha9;->u0:Lf44;

    .line 82
    .line 83
    new-instance v1, Lsv1;

    .line 84
    .line 85
    new-instance v6, Lfa9;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v6, p0, v2}, Lfa9;-><init>(Lha9;B)V

    .line 89
    .line 90
    .line 91
    move-object v5, p1

    .line 92
    move-object/from16 v2, p6

    .line 93
    .line 94
    move/from16 v4, p8

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    invoke-direct/range {v1 .. v6}, Lsv1;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lua9;ZLyt0;Lfa9;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lha9;->v0:Lsv1;

    .line 104
    .line 105
    iget-object v0, p0, Lha9;->m0:Lhs6;

    .line 106
    .line 107
    sget-object v2, Lms6;->a:La06;

    .line 108
    .line 109
    new-instance v2, Lls6;

    .line 110
    .line 111
    invoke-direct {v2, v8, v0}, Lls6;-><init>(Les6;Lhs6;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lvt0;

    .line 118
    .line 119
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lvt0;->P:Lsv1;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lha9;->s0:Lua9;

    .line 2
    .line 3
    iget-object v0, p0, Lua9;->a:Lia9;

    .line 4
    .line 5
    invoke-interface {v0}, Lia9;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lua9;->b:Lh37;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lh37;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final F0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Lbu2;->T:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lha9;->t0:Lea9;

    .line 6
    .line 7
    iput-boolean p7, v3, Lea9;->B:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lha9;->n0:Ld0;

    .line 11
    .line 12
    iput-object v3, p0, Lha9;->o0:Ld3;

    .line 13
    .line 14
    invoke-static {p0}, Lfwd;->b(Lof9;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lha9;->r0:Lse2;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lha9;->s0:Lua9;

    .line 22
    .line 23
    iget-object v4, v3, Lua9;->a:Lia9;

    .line 24
    .line 25
    invoke-static {v4, p5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p5, v3, Lua9;->a:Lia9;

    .line 33
    .line 34
    move p5, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p5, 0x0

    .line 37
    :goto_0
    iput-object p4, v3, Lua9;->b:Lh37;

    .line 38
    .line 39
    iget-object p4, v3, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    if-eq p4, p6, :cond_3

    .line 42
    .line 43
    iput-object p6, v3, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 44
    .line 45
    move-object p4, p6

    .line 46
    move p5, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Lua9;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Lua9;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, p5

    .line 55
    :goto_1
    iput-object p2, v3, Lua9;->c:Loz3;

    .line 56
    .line 57
    iget-object p2, p0, Lha9;->m0:Lhs6;

    .line 58
    .line 59
    iput-object p2, v3, Lua9;->f:Lhs6;

    .line 60
    .line 61
    iget-object p2, p0, Lha9;->v0:Lsv1;

    .line 62
    .line 63
    iput-object p6, p2, Lsv1;->P:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    iput-boolean p8, p2, Lsv1;->R:Z

    .line 66
    .line 67
    iput-object p1, p2, Lsv1;->S:Lyt0;

    .line 68
    .line 69
    sget-object v1, Lg3;->a:Le3;

    .line 70
    .line 71
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    if-ne p4, p1, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v3, p3

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lbu2;->E0(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbu2;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lha9;->n0:Ld0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lha9;->o0:Ld3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ld0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lha9;->n0:Ld0;

    .line 21
    .line 22
    new-instance v0, Ld3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ld3;-><init>(Lha9;Lex1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lha9;->o0:Ld3;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lha9;->n0:Ld0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 34
    .line 35
    sget-object v2, Lkf9;->d:Lxf9;

    .line 36
    .line 37
    new-instance v3, Lu3;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lha9;->o0:Ld3;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lvf9;->a:[Ldj5;

    .line 50
    .line 51
    sget-object v0, Lkf9;->e:Lxf9;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha9;->p0:Lyl6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 10
    .line 11
    iput-object v1, v0, Lpu6;->c:Lpj2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lha9;->q0:Lasb;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 22
    .line 23
    iput-object v1, v0, Lpu6;->c:Lpj2;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 35
    .line 36
    iget-object p0, p0, Lha9;->r0:Lse2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhm8;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhm8;-><init>(Lpj2;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lga2;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lga2;-><init>(Luz3;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lse2;->A:Lga2;

    .line 52
    .line 53
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbu2;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lha9;->p0:Lyl6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 13
    .line 14
    iput-object v1, v0, Lpu6;->c:Lpj2;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lha9;->q0:Lasb;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 25
    .line 26
    iput-object v1, v0, Lpu6;->c:Lpj2;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lbu2;->y()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 41
    .line 42
    iget-object p0, p0, Lha9;->r0:Lse2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhm8;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lhm8;-><init>(Lpj2;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lga2;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lga2;-><init>(Luz3;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lse2;->A:Lga2;

    .line 58
    .line 59
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(Luk;Lp90;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfv8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    iget-object p0, p0, Lha9;->s0:Lua9;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->B:Landroidx/compose/foundation/MutatePriority;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lua9;->g(Landroidx/compose/foundation/MutatePriority;Lac4;Lgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method

.method public final t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Lax7;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v12, 0x0

    .line 19
    move v3, v12

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lgx7;

    .line 27
    .line 28
    iget-object v5, v2, Lbu2;->S:Lmb4;

    .line 29
    .line 30
    iget-byte v4, v4, Lgx7;->i:B

    .line 31
    .line 32
    new-instance v6, Lnx7;

    .line 33
    .line 34
    invoke-direct {v6, v4}, Lnx7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-super/range {p0 .. p4}, Lbu2;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lbu2;->T:Z

    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v2, Lbu2;->b0:Ljh4;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljh4;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljh4;-><init>(Lih4;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Lbu2;->b0:Ljh4;

    .line 73
    .line 74
    :cond_2
    const/4 v13, 0x3

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x2

    .line 77
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 78
    .line 79
    if-ne v9, v0, :cond_4

    .line 80
    .line 81
    iget-byte v1, v8, Lax7;->f:B

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    iget-object v1, v2, Lha9;->p0:Lyl6;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lhm8;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v3, v1, v15}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance v20, Lon1;

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    const/4 v7, 0x2

    .line 111
    const/4 v1, 0x2

    .line 112
    move-object/from16 v19, v3

    .line 113
    .line 114
    const-class v3, Lha9;

    .line 115
    .line 116
    const-string v4, "onMouseWheelScrollStopped"

    .line 117
    .line 118
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 119
    .line 120
    move-object v15, v0

    .line 121
    move-object/from16 v0, v20

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lon1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 131
    .line 132
    new-instance v3, Ll8;

    .line 133
    .line 134
    new-instance v4, Lzl6;

    .line 135
    .line 136
    iget-object v5, v2, Lha9;->s0:Lua9;

    .line 137
    .line 138
    invoke-direct {v4, v5, v12}, Lzl6;-><init>(Lua9;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4}, Ll8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    new-instance v16, Lyl6;

    .line 145
    .line 146
    new-instance v4, Lam6;

    .line 147
    .line 148
    invoke-direct {v4, v5, v3, v12}, Lam6;-><init>(Lua9;Ll8;B)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    move-object/from16 v17, v3

    .line 154
    .line 155
    move-object/from16 v22, v4

    .line 156
    .line 157
    move-object/from16 v18, v5

    .line 158
    .line 159
    invoke-direct/range {v16 .. v22}, Lyl6;-><init>(Ll8;Lua9;Lhm8;Lon1;Lpj2;Lam6;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    iput-object v1, v2, Lha9;->p0:Lyl6;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move-object v15, v0

    .line 168
    :goto_2
    invoke-virtual {v2}, Lbi6;->Y()Lyz1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v3, v1, Lyl6;->j:Lpfa;

    .line 173
    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    new-instance v3, Lyd;

    .line 177
    .line 178
    const/16 v4, 0x10

    .line 179
    .line 180
    invoke-direct {v3, v1, v14, v4}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v14, v14, v3, v13}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, Lyl6;->j:Lpfa;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v15, v0

    .line 191
    :cond_5
    :goto_3
    iget-object v0, v2, Lha9;->p0:Lyl6;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0, v8, v9, v10, v11}, Lpu6;->b(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 196
    .line 197
    .line 198
    :cond_6
    if-ne v9, v15, :cond_9

    .line 199
    .line 200
    iget-byte v0, v8, Lax7;->f:B

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    if-eq v0, v1, :cond_7

    .line 205
    .line 206
    const/16 v1, 0xb

    .line 207
    .line 208
    if-eq v0, v1, :cond_7

    .line 209
    .line 210
    const/16 v1, 0xc

    .line 211
    .line 212
    if-ne v0, v1, :cond_9

    .line 213
    .line 214
    :cond_7
    iget-object v0, v2, Lha9;->q0:Lasb;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    new-instance v0, Lon1;

    .line 219
    .line 220
    const/4 v6, 0x4

    .line 221
    const/4 v7, 0x3

    .line 222
    const/4 v1, 0x2

    .line 223
    const-class v3, Lha9;

    .line 224
    .line 225
    const-string v4, "onTrackpadScrollStopped"

    .line 226
    .line 227
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 228
    .line 229
    invoke-direct/range {v0 .. v7}, Lon1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 230
    .line 231
    .line 232
    move-object v7, v2

    .line 233
    invoke-static {v7}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v5, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 238
    .line 239
    new-instance v2, Ll8;

    .line 240
    .line 241
    new-instance v1, Lzl6;

    .line 242
    .line 243
    iget-object v3, v7, Lha9;->s0:Lua9;

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    invoke-direct {v1, v3, v4}, Lzl6;-><init>(Lua9;B)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v1}, Ll8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lasb;

    .line 253
    .line 254
    new-instance v6, Lam6;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    invoke-direct {v6, v3, v2, v4}, Lam6;-><init>(Lua9;Ll8;B)V

    .line 258
    .line 259
    .line 260
    move-object v4, v0

    .line 261
    invoke-direct/range {v1 .. v6}, Lasb;-><init>(Ll8;Lua9;Lon1;Lpj2;Lam6;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v7, Lha9;->q0:Lasb;

    .line 265
    .line 266
    move-object v0, v1

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move-object v7, v2

    .line 269
    :goto_4
    invoke-virtual {v7}, Lbi6;->Y()Lyz1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v2, v0, Lasb;->i:Lpfa;

    .line 274
    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    new-instance v2, Lld;

    .line 278
    .line 279
    const/16 v3, 0x14

    .line 280
    .line 281
    invoke-direct {v2, v0, v14, v3}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v14, v14, v2, v13}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lasb;->i:Lpfa;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    move-object v7, v2

    .line 292
    :cond_a
    :goto_5
    iget-object v0, v7, Lha9;->q0:Lasb;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0, v8, v9, v10, v11}, Lpu6;->b(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 297
    .line 298
    .line 299
    :cond_b
    return-void
.end method

.method public final u0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lgt2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lha9;->m0:Lhs6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhs6;->c()Lyz1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lfs7;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lbu2;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lcze;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lcze;->b(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lpze;->c(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lha9;->s0:Lua9;

    .line 54
    .line 55
    iget-object v0, v0, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_1
    iget-object v0, p0, Lha9;->v0:Lsv1;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lsv1;->m0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v7, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v7

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v9, p1

    .line 83
    shl-long/2addr v9, v4

    .line 84
    invoke-static {v9, v10, v2, v3}, Lcze;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    int-to-float p1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    int-to-float p1, v0

    .line 93
    neg-float p1, p1

    .line 94
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-long v0, p1

    .line 99
    and-long/2addr v0, v7

    .line 100
    :goto_1
    move-wide v9, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v0}, Lsv1;->m0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    shr-long/2addr v0, v4

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v7, p1

    .line 113
    shl-long/2addr v7, v4

    .line 114
    invoke-static {v7, v8, v2, v3}, Lcze;->b(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    int-to-float p1, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    int-to-float p1, v0

    .line 123
    neg-float p1, p1

    .line 124
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v0, p1

    .line 129
    shl-long/2addr v0, v4

    .line 130
    goto :goto_1

    .line 131
    :goto_3
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v7, Ld3;

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v8, p0

    .line 140
    invoke-direct/range {v7 .. v12}, Ld3;-><init>(Lha9;JLex1;B)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x3

    .line 144
    invoke-static {p1, v11, v11, v7, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 145
    .line 146
    .line 147
    return v6

    .line 148
    :cond_5
    return v1
.end method
