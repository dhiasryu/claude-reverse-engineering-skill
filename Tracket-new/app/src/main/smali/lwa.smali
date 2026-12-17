.class public final Llwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpj2;
.implements Lex1;


# instance fields
.field public final synthetic A:Lmwa;

.field public final B:Lp31;

.field public D:Lp31;

.field public E:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public final synthetic F:Lmwa;


# direct methods
.method public constructor <init>(Lmwa;Lp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwa;->F:Lmwa;

    .line 5
    .line 6
    iput-object p1, p0, Llwa;->A:Lmwa;

    .line 7
    .line 8
    iput-object p2, p0, Llwa;->B:Lp31;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 11
    .line 12
    iput-object p1, p0, Llwa;->E:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp31;

    .line 2
    .line 3
    invoke-static {p2}, Lboe;->e(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lp31;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp31;->t()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llwa;->E:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 15
    .line 16
    iput-object v0, p0, Llwa;->D:Lp31;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()J
    .locals 9

    .line 1
    iget-object p0, p0, Llwa;->F:Lmwa;

    .line 2
    .line 3
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/b;->b0:Lncc;

    .line 8
    .line 9
    invoke-interface {v0}, Lncc;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p0, v0, v1}, Lpj2;->toSize-XkaWNTQ(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lmwa;->Z:J

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long v4, v0, p0

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shr-long v5, v2, p0

    .line 29
    .line 30
    long-to-int v5, v5

    .line 31
    int-to-float v5, v5

    .line 32
    sub-float/2addr v4, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v4, v6

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v7

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long/2addr v2, v7

    .line 53
    long-to-int v1, v2

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    div-float/2addr v0, v6

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-long v1, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v3, v0

    .line 71
    shl-long/2addr v1, p0

    .line 72
    and-long/2addr v3, v7

    .line 73
    or-long/2addr v1, v3

    .line 74
    return-wide v1
.end method

.method public final d()Lncc;
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->F:Lmwa;

    .line 2
    .line 3
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/b;->b0:Lncc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(JLac4;Lck0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ljwa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljwa;

    .line 7
    .line 8
    iget v1, v0, Ljwa;->E:I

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
    iput v1, v0, Ljwa;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljwa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljwa;-><init>(Llwa;Lck0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljwa;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljwa;->E:I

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
    iget-object p0, v0, Ljwa;->A:Lpfa;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long p4, p1, v3

    .line 53
    .line 54
    if-gtz p4, :cond_3

    .line 55
    .line 56
    iget-object p4, p0, Llwa;->D:Lp31;

    .line 57
    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ler8;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v3}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p4, p0, Llwa;->F:Lmwa;

    .line 74
    .line 75
    invoke-virtual {p4}, Lbi6;->Y()Lyz1;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance v3, Lhb4;

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v8, p0

    .line 84
    move-wide v5, p1

    .line 85
    invoke-direct/range {v3 .. v8}, Lhb4;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    invoke-static {p4, v7, v7, v3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :try_start_1
    iput-object p0, v0, Ljwa;->A:Lpfa;

    .line 94
    .line 95
    iput v2, v0, Ljwa;->E:I

    .line 96
    .line 97
    invoke-interface {p3, v8, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    if-ne p4, p1, :cond_4

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->A:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    .line 107
    .line 108
    invoke-interface {p0, p1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    return-object p4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->A:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    .line 115
    .line 116
    invoke-interface {p0, p2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final g(JLac4;Lck0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lkwa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkwa;

    .line 7
    .line 8
    iget v1, v0, Lkwa;->D:I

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
    iput v1, v0, Lkwa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkwa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lkwa;-><init>(Llwa;Lck0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lkwa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkwa;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v3, v0, Lkwa;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Llwa;->e(JLac4;Lck0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    return-object v2
.end method

.method public final getContext()Lqz1;
    .locals 0

    .line 1
    sget-object p0, Lfh3;->A:Lfh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmwa;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmwa;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llwa;->F:Lmwa;

    .line 2
    .line 3
    iget-object v1, v0, Lmwa;->W:Lop6;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lmwa;->V:Lop6;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lop6;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object p0, p0, Llwa;->B:Lp31;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toDp-GaN1DYA(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 8
    iget-object p0, p0, Llwa;->A:Lmwa;

    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toDpSize-k-rfVVM(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmwa;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toSize-XkaWNTQ(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toSp-0xMU5do(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Llwa;->A:Lmwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
