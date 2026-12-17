.class public abstract Lbu2;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljx7;
.implements Lr75;
.implements Lgq1;
.implements Lju2;


# instance fields
.field public R:Landroidx/compose/foundation/gestures/Orientation;

.field public S:Lmb4;

.field public T:Z

.field public U:Llo6;

.field public V:Lsu0;

.field public W:Ldu2;

.field public X:Z

.field public Y:Z

.field public Z:Lzs2;

.field public a0:J

.field public b0:Ljh4;

.field public c0:Ljh4;

.field public d0:Lct2;

.field public e0:Lbt2;

.field public f0:Lat2;

.field public g0:Lmah;

.field public h0:J

.field public i0:J

.field public j0:Lf26;

.field public k0:Lxkb;

.field public l0:Lq75;


# direct methods
.method public constructor <init>(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p1, p0, Lbu2;->S:Lmb4;

    .line 7
    .line 8
    iput-boolean p2, p0, Lbu2;->T:Z

    .line 9
    .line 10
    iput-object p3, p0, Lbu2;->U:Llo6;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lbu2;->a0:J

    .line 15
    .line 16
    iput-wide p1, p0, Lbu2;->h0:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lbu2;->i0:J

    .line 24
    .line 25
    return-void
.end method

.method public static r0(Lbu2;Lgx7;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lbu2;->e0:Lbt2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lbt2;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lbt2;->b:Lgx7;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lbt2;->c:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lbt2;->d:Z

    .line 28
    .line 29
    iput-object p6, p0, Lbu2;->e0:Lbt2;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lbt2;->b:Lgx7;

    .line 32
    .line 33
    iput-wide p2, p6, Lbt2;->c:J

    .line 34
    .line 35
    iget-object p1, p0, Lbu2;->k0:Lxkb;

    .line 36
    .line 37
    iget-object p2, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lxkb;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lxkb;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lbu2;->k0:Lxkb;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lxkb;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 50
    .line 51
    iput-wide p4, p1, Lxkb;->b:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lbt2;->d:Z

    .line 54
    .line 55
    iput-object p6, p0, Lbu2;->g0:Lmah;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lbu2;->a0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ltw6;->i(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbu2;->a0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lbu2;->z0()Lp51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Let2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Let2;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final B0(Lgx7;Lgx7;J)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lgx7;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Ltw6;->h(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, Lbu2;->S:Lmb4;

    .line 8
    .line 9
    iget-byte p1, p1, Lgx7;->i:B

    .line 10
    .line 11
    new-instance v0, Lnx7;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lnx7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lbu2;->X:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lbu2;->V:Lsu0;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x6

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0, v0, p4}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbu2;->V:Lsu0;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lbu2;->D0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lbu2;->z0()Lp51;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lft2;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Lft2;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public C0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbu2;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbu2;->V:Lsu0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbu2;->V:Lsu0;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lp90;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbu2;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lbu2;->g0:Lmah;

    .line 6
    .line 7
    instance-of v0, p0, Lzs2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzs2;

    .line 12
    .line 13
    iget-boolean p0, p0, Lzs2;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lbt2;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Lat2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    const-string p0, "waiting"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    instance-of p0, p0, Lct2;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    const-string p0, "recognized"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "idle"

    .line 37
    .line 38
    return-object p0
.end method

.method public final E0(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbu2;->S:Lmb4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lbu2;->T:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lbu2;->T:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lbu2;->c0:Ljh4;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsi2;->l0(Lpi2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lbu2;->b0:Ljh4;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsi2;->l0(Lpi2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lbu2;->c0:Ljh4;

    .line 28
    .line 29
    iput-object v0, p0, Lbu2;->b0:Ljh4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbu2;->n0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbu2;->l0:Lq75;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lbu2;->U:Llo6;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lbu2;->n0()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lbu2;->U:Llo6;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lbu2;->Y:Z

    .line 61
    .line 62
    sget-object p2, Ldt2;->a:Ldt2;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lbu2;->p0()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lbu2;->X:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lbu2;->z0()Lp51;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lbu2;->j0:Lf26;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lbu2;->l0:Lq75;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lq75;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lq75;->A:Lbu2;

    .line 90
    .line 91
    iget-boolean p3, p1, Lbu2;->X:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lbu2;->t0(Lht2;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lq75;->H:Ll6c;

    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public final I()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbu2;->l0:Lq75;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq75;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq75;->A:Lbu2;

    .line 9
    .line 10
    iget-boolean v1, v0, Lbu2;->X:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ldt2;->a:Ldt2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbu2;->t0(Lht2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lq75;->H:Ll6c;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbu2;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbu2;->n0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lbu2;->h0:J

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lbu2;->i0:J

    .line 17
    .line 18
    iget-object v0, p0, Lbu2;->c0:Ljh4;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsi2;->l0(Lpi2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lbu2;->b0:Ljh4;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lsi2;->l0(Lpi2;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lbu2;->c0:Ljh4;

    .line 34
    .line 35
    iput-object v0, p0, Lbu2;->b0:Ljh4;

    .line 36
    .line 37
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu2;->W:Ldu2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbu2;->U:Llo6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcu2;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcu2;-><init>(Ldu2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Llo6;->b(Lgb5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lbu2;->W:Ldu2;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract o0(Luk;Lp90;)Ljava/lang/Object;
.end method

.method public final p0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbu2;->a0:J

    .line 4
    .line 5
    iget-object v0, p0, Lbu2;->Z:Lzs2;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->D:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lzs2;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 18
    .line 19
    iput-boolean v2, v0, Lzs2;->c:Z

    .line 20
    .line 21
    iput-boolean v2, v0, Lzs2;->d:Z

    .line 22
    .line 23
    iput-object v0, p0, Lbu2;->Z:Lzs2;

    .line 24
    .line 25
    :cond_0
    iput-object v1, v0, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 26
    .line 27
    iput-boolean v2, v0, Lzs2;->c:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lzs2;->d:Z

    .line 30
    .line 31
    iput-object v0, p0, Lbu2;->g0:Lmah;

    .line 32
    .line 33
    return-void
.end method

.method public final q(Lin4;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lin4;->B:I

    .line 8
    .line 9
    iget-object v1, v1, Lin4;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lbu2;->T:Z

    .line 14
    .line 15
    if-eqz v4, :cond_3b

    .line 16
    .line 17
    iget-object v4, v0, Lbu2;->l0:Lq75;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lq75;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lq75;-><init>(Lbu2;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lbu2;->l0:Lq75;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lbu2;->c0:Ljh4;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Ljh4;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljh4;-><init>(Lih4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lbu2;->c0:Ljh4;

    .line 41
    .line 42
    :cond_1
    iget-object v6, v0, Lbu2;->l0:Lq75;

    .line 43
    .line 44
    if-eqz v6, :cond_3b

    .line 45
    .line 46
    iget-object v0, v6, Lq75;->A:Lbu2;

    .line 47
    .line 48
    iget-object v4, v6, Lq75;->G:Lgee;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v6, Lq75;->B:Ll75;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Ll75;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v7, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->D:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 63
    .line 64
    iput-object v7, v4, Ll75;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 65
    .line 66
    iput-boolean v5, v4, Ll75;->c:Z

    .line 67
    .line 68
    iput-boolean v5, v4, Ll75;->d:Z

    .line 69
    .line 70
    iput-object v4, v6, Lq75;->B:Ll75;

    .line 71
    .line 72
    :cond_2
    iput-object v4, v6, Lq75;->G:Lgee;

    .line 73
    .line 74
    :cond_3
    instance-of v7, v4, Ll75;

    .line 75
    .line 76
    const-wide v12, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 85
    .line 86
    if-eqz v7, :cond_c

    .line 87
    .line 88
    check-cast v4, Ll75;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3b

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_0
    if-ge v5, v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lk75;

    .line 107
    .line 108
    iget-boolean v14, v11, Lk75;->h:Z

    .line 109
    .line 110
    if-nez v14, :cond_4

    .line 111
    .line 112
    iget-boolean v11, v11, Lk75;->d:Z

    .line 113
    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void

    .line 120
    :cond_5
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v7, v1

    .line 125
    check-cast v7, Lk75;

    .line 126
    .line 127
    iget-object v1, v4, Ll75;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 128
    .line 129
    sget-object v5, Lp75;->a:[I

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    aget v1, v5, v1

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->B:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->A:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 140
    .line 141
    if-ne v1, v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lbu2;->C0()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    move-object v0, v11

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object v0, v5

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v0, v4, Ll75;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 154
    .line 155
    :goto_1
    iput-object v0, v4, Ll75;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 156
    .line 157
    if-ne v2, v8, :cond_9

    .line 158
    .line 159
    if-ne v0, v5, :cond_8

    .line 160
    .line 161
    iput-boolean v9, v7, Lk75;->j:Z

    .line 162
    .line 163
    iput-boolean v9, v4, Ll75;->c:Z

    .line 164
    .line 165
    :cond_8
    iput-boolean v9, v4, Ll75;->d:Z

    .line 166
    .line 167
    :cond_9
    if-ne v2, v10, :cond_3b

    .line 168
    .line 169
    if-ne v0, v11, :cond_a

    .line 170
    .line 171
    iget-wide v8, v7, Lk75;->a:J

    .line 172
    .line 173
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    const/16 v12, 0xc

    .line 176
    .line 177
    invoke-static/range {v6 .. v12}, Lq75;->c(Lq75;Lk75;JJI)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    iget-boolean v0, v4, Ll75;->c:Z

    .line 182
    .line 183
    if-eqz v0, :cond_3b

    .line 184
    .line 185
    new-instance v9, Lj75;

    .line 186
    .line 187
    invoke-direct {v9, v3}, Lj75;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    move-object v8, v7

    .line 193
    invoke-virtual/range {v6 .. v11}, Lq75;->f(Lk75;Lk75;Lj75;J)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lj75;

    .line 197
    .line 198
    invoke-direct {v0, v3}, Lj75;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v1, 0x0

    .line 202
    .line 203
    invoke-virtual {v6, v7, v0, v1, v2}, Lq75;->e(Lk75;Lj75;J)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, v7, Lk75;->a:J

    .line 207
    .line 208
    iget-object v2, v6, Lq75;->D:Lo75;

    .line 209
    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    new-instance v2, Lo75;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-wide v12, v2, Lo75;->b:J

    .line 218
    .line 219
    iput-object v2, v6, Lq75;->D:Lo75;

    .line 220
    .line 221
    :cond_b
    iput-wide v0, v2, Lo75;->b:J

    .line 222
    .line 223
    iput-object v2, v6, Lq75;->G:Lgee;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_c
    instance-of v7, v4, Ln75;

    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 229
    .line 230
    if-eqz v7, :cond_21

    .line 231
    .line 232
    check-cast v4, Ln75;

    .line 233
    .line 234
    if-eq v2, v8, :cond_3b

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move v8, v5

    .line 241
    :goto_2
    if-ge v8, v7, :cond_d

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move-object v11, v15

    .line 248
    check-cast v11, Lk75;

    .line 249
    .line 250
    iget-wide v12, v11, Lk75;->a:J

    .line 251
    .line 252
    move-object v11, v6

    .line 253
    iget-wide v5, v4, Ln75;->c:J

    .line 254
    .line 255
    invoke-static {v12, v13, v5, v6}, Lfx7;->a(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    move-object v6, v11

    .line 264
    goto :goto_2

    .line 265
    :cond_d
    move-object v11, v6

    .line 266
    const/4 v15, 0x0

    .line 267
    :cond_e
    check-cast v15, Lk75;

    .line 268
    .line 269
    if-nez v15, :cond_12

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/4 v6, 0x0

    .line 276
    :goto_3
    if-ge v6, v5, :cond_f

    .line 277
    .line 278
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v8, v7

    .line 283
    check-cast v8, Lk75;

    .line 284
    .line 285
    iget-boolean v8, v8, Lk75;->d:Z

    .line 286
    .line 287
    if-nez v8, :cond_10

    .line 288
    .line 289
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_f
    const/4 v7, 0x0

    .line 293
    :cond_10
    move-object v15, v7

    .line 294
    check-cast v15, Lk75;

    .line 295
    .line 296
    if-nez v15, :cond_11

    .line 297
    .line 298
    invoke-virtual {v11}, Lq75;->a()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_11
    iget-wide v5, v15, Lk75;->a:J

    .line 303
    .line 304
    iput-wide v5, v4, Ln75;->c:J

    .line 305
    .line 306
    :cond_12
    move-object v8, v15

    .line 307
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 308
    .line 309
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 310
    .line 311
    if-ne v2, v10, :cond_15

    .line 312
    .line 313
    iget-boolean v6, v8, Lk75;->j:Z

    .line 314
    .line 315
    if-nez v6, :cond_1b

    .line 316
    .line 317
    iget-boolean v6, v8, Lk75;->h:Z

    .line 318
    .line 319
    if-eqz v6, :cond_17

    .line 320
    .line 321
    iget-boolean v6, v8, Lk75;->d:Z

    .line 322
    .line 323
    if-nez v6, :cond_17

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_4
    if-ge v3, v0, :cond_13

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    move-object v7, v6

    .line 337
    check-cast v7, Lk75;

    .line 338
    .line 339
    iget-boolean v7, v7, Lk75;->d:Z

    .line 340
    .line 341
    if-nez v7, :cond_14

    .line 342
    .line 343
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_13
    const/4 v6, 0x0

    .line 347
    :cond_14
    check-cast v6, Lk75;

    .line 348
    .line 349
    if-nez v6, :cond_16

    .line 350
    .line 351
    invoke-virtual {v11}, Lq75;->a()V

    .line 352
    .line 353
    .line 354
    :cond_15
    :goto_5
    move-object v6, v11

    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_16
    iget-wide v0, v6, Lk75;->a:J

    .line 358
    .line 359
    iput-wide v0, v4, Ln75;->c:J

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_17
    sget-object v1, Ljq1;->o:Lnq1;

    .line 363
    .line 364
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lncc;

    .line 369
    .line 370
    invoke-interface {v1}, Lncc;->g()F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    move-object v6, v11

    .line 375
    iget-object v7, v6, Lq75;->K:Lxkb;

    .line 376
    .line 377
    if-eqz v7, :cond_1a

    .line 378
    .line 379
    iget-object v0, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 380
    .line 381
    new-instance v10, Lj75;

    .line 382
    .line 383
    invoke-direct {v10, v3}, Lj75;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v0, v10, v9}, Lxee;->t(Lk75;Landroidx/compose/foundation/gestures/Orientation;Lj75;Z)J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    invoke-static {v7, v10, v11, v1}, Lxkb;->a(Lxkb;JF)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    const-wide v0, 0x7fffffff7fffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    and-long/2addr v0, v10

    .line 400
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    cmp-long v0, v0, v18

    .line 406
    .line 407
    if-eqz v0, :cond_19

    .line 408
    .line 409
    iput-boolean v9, v8, Lk75;->j:Z

    .line 410
    .line 411
    iget-object v7, v4, Ln75;->b:Lk75;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v9, Lj75;

    .line 417
    .line 418
    invoke-direct {v9, v3}, Lj75;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v6 .. v11}, Lq75;->f(Lk75;Lk75;Lj75;J)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lj75;

    .line 425
    .line 426
    invoke-direct {v0, v3}, Lj75;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v8, v0, v10, v11}, Lq75;->e(Lk75;Lj75;J)V

    .line 430
    .line 431
    .line 432
    iget-wide v0, v8, Lk75;->a:J

    .line 433
    .line 434
    iget-object v3, v6, Lq75;->D:Lo75;

    .line 435
    .line 436
    if-nez v3, :cond_18

    .line 437
    .line 438
    new-instance v3, Lo75;

    .line 439
    .line 440
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    const-wide v9, 0x7fffffffffffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    iput-wide v9, v3, Lo75;->b:J

    .line 449
    .line 450
    iput-object v3, v6, Lq75;->D:Lo75;

    .line 451
    .line 452
    :cond_18
    iput-wide v0, v3, Lo75;->b:J

    .line 453
    .line 454
    iput-object v3, v6, Lq75;->G:Lgee;

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_19
    iput-boolean v9, v4, Ln75;->d:Z

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    .line 461
    .line 462
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_1b
    move-object v6, v11

    .line 467
    iget-object v0, v4, Ln75;->b:Lk75;

    .line 468
    .line 469
    if-eqz v0, :cond_1d

    .line 470
    .line 471
    iget-wide v9, v4, Ln75;->c:J

    .line 472
    .line 473
    iget-object v1, v6, Lq75;->K:Lxkb;

    .line 474
    .line 475
    if-eqz v1, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v6, v0, v9, v10, v1}, Lq75;->b(Lk75;JLxkb;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_1c
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_1d
    invoke-static {v12}, Ltw2;->o(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :goto_6
    if-ne v2, v14, :cond_3b

    .line 490
    .line 491
    iget-boolean v0, v4, Ln75;->d:Z

    .line 492
    .line 493
    if-eqz v0, :cond_3b

    .line 494
    .line 495
    iget-boolean v0, v8, Lk75;->j:Z

    .line 496
    .line 497
    if-eqz v0, :cond_20

    .line 498
    .line 499
    iget-object v0, v4, Ln75;->b:Lk75;

    .line 500
    .line 501
    if-eqz v0, :cond_1f

    .line 502
    .line 503
    iget-wide v1, v4, Ln75;->c:J

    .line 504
    .line 505
    iget-object v3, v6, Lq75;->K:Lxkb;

    .line 506
    .line 507
    if-eqz v3, :cond_1e

    .line 508
    .line 509
    invoke-virtual {v6, v0, v1, v2, v3}, Lq75;->b(Lk75;JLxkb;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_1e
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1f
    invoke-static {v12}, Ltw2;->o(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_20
    const/4 v0, 0x0

    .line 522
    iput-boolean v0, v4, Ln75;->d:Z

    .line 523
    .line 524
    return-void

    .line 525
    :cond_21
    instance-of v5, v4, Lm75;

    .line 526
    .line 527
    const-wide v7, 0xffffffffL

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    const/4 v12, 0x2

    .line 535
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 536
    .line 537
    if-eqz v5, :cond_2e

    .line 538
    .line 539
    check-cast v4, Lm75;

    .line 540
    .line 541
    if-ne v2, v14, :cond_3b

    .line 542
    .line 543
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v5, 0x0

    .line 548
    :goto_7
    if-ge v5, v2, :cond_23

    .line 549
    .line 550
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lk75;

    .line 555
    .line 556
    iget-boolean v10, v10, Lk75;->j:Z

    .line 557
    .line 558
    if-eqz v10, :cond_22

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    goto :goto_8

    .line 562
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_23
    move v2, v9

    .line 566
    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const/4 v10, 0x0

    .line 571
    :goto_9
    if-ge v10, v5, :cond_2d

    .line 572
    .line 573
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    check-cast v14, Lk75;

    .line 578
    .line 579
    iget-boolean v14, v14, Lk75;->d:Z

    .line 580
    .line 581
    if-eqz v14, :cond_2c

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-nez v5, :cond_2d

    .line 588
    .line 589
    if-eqz v2, :cond_3b

    .line 590
    .line 591
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lk75;

    .line 596
    .line 597
    iget-object v2, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 598
    .line 599
    if-nez v2, :cond_24

    .line 600
    .line 601
    iget-wide v1, v1, Lk75;->c:J

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_24
    if-ne v3, v9, :cond_25

    .line 605
    .line 606
    iget-wide v14, v1, Lk75;->c:J

    .line 607
    .line 608
    shr-long/2addr v14, v11

    .line 609
    long-to-int v1, v14

    .line 610
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    goto :goto_a

    .line 615
    :cond_25
    if-ne v3, v12, :cond_27

    .line 616
    .line 617
    iget-wide v14, v1, Lk75;->c:J

    .line 618
    .line 619
    and-long/2addr v14, v7

    .line 620
    long-to-int v1, v14

    .line 621
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    :goto_a
    if-ne v2, v13, :cond_26

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    int-to-long v1, v1

    .line 632
    shl-long/2addr v1, v11

    .line 633
    goto :goto_b

    .line 634
    :cond_26
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    int-to-long v1, v1

    .line 639
    and-long/2addr v1, v7

    .line 640
    goto :goto_b

    .line 641
    :cond_27
    iget-wide v1, v1, Lk75;->c:J

    .line 642
    .line 643
    :goto_b
    iget-object v5, v4, Lm75;->b:Lk75;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-wide v14, v5, Lk75;->c:J

    .line 649
    .line 650
    iget-object v0, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 651
    .line 652
    if-eqz v0, :cond_2a

    .line 653
    .line 654
    if-ne v3, v9, :cond_28

    .line 655
    .line 656
    shr-long/2addr v14, v11

    .line 657
    long-to-int v3, v14

    .line 658
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    goto :goto_c

    .line 663
    :cond_28
    if-ne v3, v12, :cond_2a

    .line 664
    .line 665
    and-long/2addr v14, v7

    .line 666
    long-to-int v3, v14

    .line 667
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    :goto_c
    if-ne v0, v13, :cond_29

    .line 672
    .line 673
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    int-to-long v7, v0

    .line 678
    shl-long v14, v7, v11

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_29
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    int-to-long v9, v0

    .line 686
    and-long v14, v9, v7

    .line 687
    .line 688
    :cond_2a
    :goto_d
    invoke-static {v1, v2, v14, v15}, Ltw6;->h(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v10

    .line 692
    iget-object v7, v4, Lm75;->b:Lk75;

    .line 693
    .line 694
    if-eqz v7, :cond_2b

    .line 695
    .line 696
    iget-wide v8, v4, Lm75;->c:J

    .line 697
    .line 698
    const/16 v12, 0x8

    .line 699
    .line 700
    invoke-static/range {v6 .. v12}, Lq75;->c(Lq75;Lk75;JJI)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_2b
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 705
    .line 706
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    goto/16 :goto_9

    .line 713
    .line 714
    :cond_2d
    invoke-virtual {v6}, Lq75;->a()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_2e
    instance-of v5, v4, Lo75;

    .line 719
    .line 720
    if-eqz v5, :cond_3a

    .line 721
    .line 722
    check-cast v4, Lo75;

    .line 723
    .line 724
    if-ne v2, v10, :cond_3b

    .line 725
    .line 726
    iget-wide v14, v4, Lo75;->b:J

    .line 727
    .line 728
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    const/4 v5, 0x0

    .line 733
    :goto_e
    if-ge v5, v2, :cond_2f

    .line 734
    .line 735
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    move-wide/from16 v16, v7

    .line 740
    .line 741
    move-object v7, v10

    .line 742
    check-cast v7, Lk75;

    .line 743
    .line 744
    iget-wide v7, v7, Lk75;->a:J

    .line 745
    .line 746
    invoke-static {v7, v8, v14, v15}, Lfx7;->a(JJ)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-nez v7, :cond_30

    .line 751
    .line 752
    add-int/lit8 v5, v5, 0x1

    .line 753
    .line 754
    move-wide/from16 v7, v16

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_2f
    move-wide/from16 v16, v7

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    :cond_30
    check-cast v10, Lk75;

    .line 761
    .line 762
    if-eqz v10, :cond_3b

    .line 763
    .line 764
    iget-boolean v2, v10, Lk75;->d:Z

    .line 765
    .line 766
    iget-boolean v5, v10, Lk75;->h:Z

    .line 767
    .line 768
    iget-wide v7, v10, Lk75;->c:J

    .line 769
    .line 770
    sget-object v14, Ldt2;->a:Ldt2;

    .line 771
    .line 772
    if-eqz v5, :cond_38

    .line 773
    .line 774
    if-nez v2, :cond_38

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    move/from16 v18, v11

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    :goto_f
    if-ge v11, v15, :cond_32

    .line 784
    .line 785
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v19

    .line 789
    move-object/from16 v12, v19

    .line 790
    .line 791
    check-cast v12, Lk75;

    .line 792
    .line 793
    iget-boolean v12, v12, Lk75;->d:Z

    .line 794
    .line 795
    if-eqz v12, :cond_31

    .line 796
    .line 797
    move-object/from16 v11, v19

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_32
    const/4 v11, 0x0

    .line 804
    :goto_10
    check-cast v11, Lk75;

    .line 805
    .line 806
    if-nez v11, :cond_37

    .line 807
    .line 808
    iget-boolean v1, v10, Lk75;->j:Z

    .line 809
    .line 810
    if-nez v1, :cond_36

    .line 811
    .line 812
    if-eqz v5, :cond_36

    .line 813
    .line 814
    if-nez v2, :cond_36

    .line 815
    .line 816
    invoke-virtual {v6}, Lq75;->d()Ll6c;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget-object v2, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 821
    .line 822
    iget-wide v4, v6, Lq75;->I:J

    .line 823
    .line 824
    if-eqz v2, :cond_35

    .line 825
    .line 826
    if-ne v3, v9, :cond_33

    .line 827
    .line 828
    shr-long v7, v7, v18

    .line 829
    .line 830
    long-to-int v3, v7

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    goto :goto_11

    .line 836
    :cond_33
    const/4 v11, 0x2

    .line 837
    if-ne v3, v11, :cond_35

    .line 838
    .line 839
    and-long v7, v7, v16

    .line 840
    .line 841
    long-to-int v3, v7

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    :goto_11
    if-ne v2, v13, :cond_34

    .line 847
    .line 848
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    int-to-long v2, v2

    .line 853
    shl-long v7, v2, v18

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_34
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    int-to-long v2, v2

    .line 861
    and-long v7, v2, v16

    .line 862
    .line 863
    :cond_35
    :goto_12
    iget-wide v2, v10, Lk75;->b:J

    .line 864
    .line 865
    invoke-static {v7, v8, v4, v5}, Ltw6;->i(JJ)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    iget-object v1, v1, Ll6c;->a:Lz70;

    .line 870
    .line 871
    invoke-virtual {v1, v2, v3, v4, v5}, Lz70;->b(JJ)V

    .line 872
    .line 873
    .line 874
    sget-object v1, Ljq1;->o:Lnq1;

    .line 875
    .line 876
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lncc;

    .line 881
    .line 882
    invoke-interface {v1}, Lncc;->f()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    invoke-virtual {v6}, Lq75;->d()Ll6c;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-static {v1, v1}, Lwhh;->c(FF)J

    .line 891
    .line 892
    .line 893
    move-result-wide v3

    .line 894
    invoke-virtual {v2, v3, v4}, Ll6c;->a(J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    invoke-virtual {v6}, Lq75;->d()Ll6c;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v3}, Ll6c;->b()V

    .line 903
    .line 904
    .line 905
    new-instance v3, Lgt2;

    .line 906
    .line 907
    invoke-static {v1, v2}, Lqu2;->a(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v1

    .line 911
    invoke-direct {v3, v1, v2, v9}, Lgt2;-><init>(JZ)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v3}, Lbu2;->t0(Lht2;)V

    .line 915
    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_36
    invoke-virtual {v0, v14}, Lbu2;->t0(Lht2;)V

    .line 919
    .line 920
    .line 921
    :goto_13
    invoke-virtual {v6}, Lq75;->a()V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_37
    iget-wide v0, v11, Lk75;->a:J

    .line 926
    .line 927
    iput-wide v0, v4, Lo75;->b:J

    .line 928
    .line 929
    return-void

    .line 930
    :cond_38
    iget-boolean v1, v10, Lk75;->j:Z

    .line 931
    .line 932
    if-eqz v1, :cond_39

    .line 933
    .line 934
    invoke-virtual {v0, v14}, Lbu2;->t0(Lht2;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_39
    iget-object v0, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 939
    .line 940
    new-instance v1, Lj75;

    .line 941
    .line 942
    invoke-direct {v1, v3}, Lj75;-><init>(I)V

    .line 943
    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static {v10, v0, v1, v2}, Lxee;->t(Lk75;Landroidx/compose/foundation/gestures/Orientation;Lj75;Z)J

    .line 947
    .line 948
    .line 949
    move-result-wide v0

    .line 950
    new-instance v2, Lj75;

    .line 951
    .line 952
    invoke-direct {v2, v3}, Lj75;-><init>(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6, v10, v2, v0, v1}, Lq75;->e(Lk75;Lj75;J)V

    .line 956
    .line 957
    .line 958
    iput-boolean v9, v10, Lk75;->j:Z

    .line 959
    .line 960
    return-void

    .line 961
    :cond_3a
    invoke-static {}, Lpw1;->a()V

    .line 962
    .line 963
    .line 964
    :cond_3b
    return-void
.end method

.method public final q0(Lgx7;JLxkb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu2;->f0:Lat2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lat2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lat2;->b:Lgx7;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lat2;->c:J

    .line 19
    .line 20
    iput-object v0, p0, Lbu2;->f0:Lat2;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lat2;->b:Lgx7;

    .line 23
    .line 24
    iput-wide p2, v0, Lat2;->c:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lxkb;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lbu2;->g0:Lmah;

    .line 31
    .line 32
    return-void
.end method

.method public final s0(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbu2;->d0:Lct2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lct2;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Lct2;->b:J

    .line 17
    .line 18
    iput-boolean v1, v0, Lct2;->c:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lct2;->d:Z

    .line 21
    .line 22
    iput-object v0, p0, Lbu2;->d0:Lct2;

    .line 23
    .line 24
    :cond_0
    iput-wide p1, v0, Lct2;->b:J

    .line 25
    .line 26
    iput-boolean v1, v0, Lct2;->c:Z

    .line 27
    .line 28
    iput-boolean p3, v0, Lct2;->d:Z

    .line 29
    .line 30
    iput-object v0, p0, Lbu2;->g0:Lmah;

    .line 31
    .line 32
    return-void
.end method

.method public t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lbu2;->Y:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lbu2;->T:Z

    .line 11
    .line 12
    if-eqz v2, :cond_4e

    .line 13
    .line 14
    iget-object v2, v0, Lbu2;->b0:Ljh4;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljh4;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljh4;-><init>(Lih4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lbu2;->b0:Ljh4;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lbu2;->g0:Lmah;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lbu2;->Z:Lzs2;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lzs2;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->D:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 43
    .line 44
    iput-object v3, v2, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 45
    .line 46
    iput-boolean v9, v2, Lzs2;->c:Z

    .line 47
    .line 48
    iput-boolean v9, v2, Lzs2;->d:Z

    .line 49
    .line 50
    iput-object v2, v0, Lbu2;->Z:Lzs2;

    .line 51
    .line 52
    :cond_1
    iput-object v2, v0, Lbu2;->g0:Lmah;

    .line 53
    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 63
    .line 64
    if-ne v8, v12, :cond_10

    .line 65
    .line 66
    iget-object v13, v0, Lbu2;->j0:Lf26;

    .line 67
    .line 68
    if-nez v13, :cond_3

    .line 69
    .line 70
    new-instance v13, Lf26;

    .line 71
    .line 72
    invoke-direct {v13, v4}, Lf26;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v13, v0, Lbu2;->j0:Lf26;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v13}, Lf26;->g()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-nez v14, :cond_4

    .line 82
    .line 83
    iput-wide v10, v0, Lbu2;->h0:J

    .line 84
    .line 85
    iput-wide v5, v0, Lbu2;->i0:J

    .line 86
    .line 87
    :cond_4
    iget-object v14, v7, Lax7;->a:Ljava/util/List;

    .line 88
    .line 89
    move-object v15, v14

    .line 90
    check-cast v15, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    move-object/from16 p3, v4

    .line 97
    .line 98
    move v4, v9

    .line 99
    :goto_0
    if-ge v4, v15, :cond_e

    .line 100
    .line 101
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const/16 p4, 0x3

    .line 106
    .line 107
    move-object/from16 v2, v16

    .line 108
    .line 109
    check-cast v2, Lgx7;

    .line 110
    .line 111
    iget-wide v5, v2, Lgx7;->a:J

    .line 112
    .line 113
    invoke-virtual {v13, v5, v6}, Lf26;->c(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_d

    .line 118
    .line 119
    iget-wide v5, v2, Lgx7;->a:J

    .line 120
    .line 121
    new-instance v2, Ll6c;

    .line 122
    .line 123
    invoke-direct {v2}, Ll6c;-><init>()V

    .line 124
    .line 125
    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    iget v1, v13, Lf26;->E:I

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v10, v13, Lf26;->B:[J

    .line 133
    .line 134
    add-int/lit8 v11, v1, -0x1

    .line 135
    .line 136
    aget-wide v10, v10, v11

    .line 137
    .line 138
    cmp-long v10, v5, v10

    .line 139
    .line 140
    if-gtz v10, :cond_5

    .line 141
    .line 142
    invoke-virtual {v13, v5, v6, v2}, Lf26;->e(JLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_5
    iget-boolean v10, v13, Lf26;->A:Z

    .line 148
    .line 149
    if-eqz v10, :cond_9

    .line 150
    .line 151
    iget-object v10, v13, Lf26;->B:[J

    .line 152
    .line 153
    array-length v11, v10

    .line 154
    if-lt v1, v11, :cond_9

    .line 155
    .line 156
    iget-object v11, v13, Lf26;->D:[Ljava/lang/Object;

    .line 157
    .line 158
    move v3, v9

    .line 159
    :goto_1
    if-ge v3, v1, :cond_8

    .line 160
    .line 161
    move/from16 v20, v1

    .line 162
    .line 163
    aget-object v1, v11, v3

    .line 164
    .line 165
    move-object/from16 v21, v2

    .line 166
    .line 167
    sget-object v2, Lpgg;->a:Ljava/lang/Object;

    .line 168
    .line 169
    if-eq v1, v2, :cond_7

    .line 170
    .line 171
    if-eq v3, v9, :cond_6

    .line 172
    .line 173
    aget-wide v22, v10, v3

    .line 174
    .line 175
    aput-wide v22, v10, v9

    .line 176
    .line 177
    aput-object v1, v11, v9

    .line 178
    .line 179
    aput-object p3, v11, v3

    .line 180
    .line 181
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    move/from16 v1, v20

    .line 186
    .line 187
    move-object/from16 v2, v21

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    move-object/from16 v21, v2

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    iput-boolean v1, v13, Lf26;->A:Z

    .line 194
    .line 195
    iput v9, v13, Lf26;->E:I

    .line 196
    .line 197
    move v1, v9

    .line 198
    goto :goto_2

    .line 199
    :cond_9
    move-object/from16 v21, v2

    .line 200
    .line 201
    :goto_2
    iget-object v2, v13, Lf26;->B:[J

    .line 202
    .line 203
    array-length v2, v2

    .line 204
    if-lt v1, v2, :cond_c

    .line 205
    .line 206
    add-int/lit8 v2, v1, 0x1

    .line 207
    .line 208
    shl-int/lit8 v2, v2, 0x3

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    :goto_3
    const/16 v9, 0x20

    .line 212
    .line 213
    if-ge v3, v9, :cond_b

    .line 214
    .line 215
    shl-int v9, v18, v3

    .line 216
    .line 217
    add-int/lit8 v9, v9, -0xc

    .line 218
    .line 219
    if-gt v2, v9, :cond_a

    .line 220
    .line 221
    move v2, v9

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    :goto_4
    div-int/lit8 v2, v2, 0x8

    .line 227
    .line 228
    iget-object v3, v13, Lf26;->B:[J

    .line 229
    .line 230
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v13, Lf26;->B:[J

    .line 235
    .line 236
    iget-object v3, v13, Lf26;->D:[Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v13, Lf26;->D:[Ljava/lang/Object;

    .line 243
    .line 244
    :cond_c
    iget-object v2, v13, Lf26;->B:[J

    .line 245
    .line 246
    aput-wide v5, v2, v1

    .line 247
    .line 248
    iget-object v2, v13, Lf26;->D:[Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v21, v2, v1

    .line 251
    .line 252
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    iput v1, v13, Lf26;->E:I

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    move/from16 v18, v1

    .line 258
    .line 259
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    move/from16 v1, v18

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_e
    move/from16 v18, v1

    .line 267
    .line 268
    const/16 p4, 0x3

    .line 269
    .line 270
    invoke-static {v0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Li8g;->i(Ldn5;)Ldn5;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-wide/16 v2, 0x0

    .line 279
    .line 280
    invoke-interface {v1, v2, v3}, Ldn5;->q(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    iget-wide v1, v0, Lbu2;->i0:J

    .line 285
    .line 286
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2, v9, v10}, Ltw6;->c(JJ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_f

    .line 296
    .line 297
    iget-wide v1, v0, Lbu2;->i0:J

    .line 298
    .line 299
    invoke-static {v4, v5, v1, v2}, Ltw6;->c(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iget-wide v1, v0, Lbu2;->h0:J

    .line 306
    .line 307
    iget-wide v9, v0, Lbu2;->i0:J

    .line 308
    .line 309
    invoke-static {v4, v5, v9, v10}, Ltw6;->h(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    invoke-static {v1, v2, v9, v10}, Ltw6;->i(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    iput-wide v1, v0, Lbu2;->h0:J

    .line 318
    .line 319
    :cond_f
    iput-wide v4, v0, Lbu2;->i0:J

    .line 320
    .line 321
    iget-object v1, v7, Lax7;->a:Ljava/util/List;

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    check-cast v2, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x0

    .line 331
    :goto_6
    if-ge v3, v2, :cond_11

    .line 332
    .line 333
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lgx7;

    .line 338
    .line 339
    iget-wide v5, v4, Lgx7;->a:J

    .line 340
    .line 341
    invoke-virtual {v13, v5, v6}, Lf26;->c(J)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    check-cast v5, Ll6c;

    .line 349
    .line 350
    iget-wide v9, v0, Lbu2;->h0:J

    .line 351
    .line 352
    invoke-static {v5, v4, v9, v10}, Lzhh;->b(Ll6c;Lgx7;J)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_10
    move/from16 v18, v1

    .line 359
    .line 360
    move-object/from16 p3, v4

    .line 361
    .line 362
    const/16 p4, 0x3

    .line 363
    .line 364
    :cond_11
    iget-object v1, v0, Lbu2;->g0:Lmah;

    .line 365
    .line 366
    if-eqz v1, :cond_4d

    .line 367
    .line 368
    instance-of v2, v1, Lzs2;

    .line 369
    .line 370
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 371
    .line 372
    if-eqz v2, :cond_1c

    .line 373
    .line 374
    check-cast v1, Lzs2;

    .line 375
    .line 376
    iget-object v2, v7, Lax7;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_3d

    .line 383
    .line 384
    sget-object v4, Lqu2;->a:Ldb;

    .line 385
    .line 386
    move-object v4, v2

    .line 387
    check-cast v4, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const/4 v6, 0x0

    .line 394
    :goto_7
    if-ge v6, v5, :cond_13

    .line 395
    .line 396
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lgx7;

    .line 401
    .line 402
    iget-boolean v10, v9, Lgx7;->d:Z

    .line 403
    .line 404
    if-eqz v10, :cond_12

    .line 405
    .line 406
    invoke-static {v9}, Lzfh;->b(Lgx7;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_3d

    .line 411
    .line 412
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_13
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v6, 0x0

    .line 420
    :goto_8
    if-ge v6, v5, :cond_3d

    .line 421
    .line 422
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Lgx7;

    .line 427
    .line 428
    invoke-static {v9}, Lzfh;->b(Lgx7;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_1b

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v5, 0x0

    .line 439
    :goto_9
    if-ge v5, v4, :cond_15

    .line 440
    .line 441
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object v9, v6

    .line 446
    check-cast v9, Lgx7;

    .line 447
    .line 448
    invoke-static {v9}, Lzfh;->b(Lgx7;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_14

    .line 453
    .line 454
    move-object v4, v6

    .line 455
    goto :goto_a

    .line 456
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_15
    move-object/from16 v4, p3

    .line 460
    .line 461
    :goto_a
    check-cast v4, Lgx7;

    .line 462
    .line 463
    if-eqz v4, :cond_3d

    .line 464
    .line 465
    iget-object v2, v1, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 466
    .line 467
    sget-object v5, Lxt2;->a:[I

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    aget v2, v5, v2

    .line 474
    .line 475
    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->B:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 476
    .line 477
    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->A:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 478
    .line 479
    move/from16 v9, v18

    .line 480
    .line 481
    if-ne v2, v9, :cond_17

    .line 482
    .line 483
    invoke-virtual {v0}, Lbu2;->C0()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_16

    .line 488
    .line 489
    move-object v2, v6

    .line 490
    goto :goto_b

    .line 491
    :cond_16
    move-object v2, v5

    .line 492
    goto :goto_b

    .line 493
    :cond_17
    iget-object v2, v1, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 494
    .line 495
    :goto_b
    iput-object v2, v1, Lzs2;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 496
    .line 497
    if-ne v8, v3, :cond_19

    .line 498
    .line 499
    if-ne v2, v5, :cond_18

    .line 500
    .line 501
    invoke-virtual {v4}, Lgx7;->a()V

    .line 502
    .line 503
    .line 504
    iput-boolean v9, v1, Lzs2;->c:Z

    .line 505
    .line 506
    :cond_18
    iput-boolean v9, v1, Lzs2;->d:Z

    .line 507
    .line 508
    :cond_19
    if-ne v8, v12, :cond_3d

    .line 509
    .line 510
    if-ne v2, v6, :cond_1a

    .line 511
    .line 512
    iget-wide v2, v4, Lgx7;->a:J

    .line 513
    .line 514
    move-object v1, v4

    .line 515
    const-wide/16 v4, 0x0

    .line 516
    .line 517
    const/16 v6, 0xc

    .line 518
    .line 519
    invoke-static/range {v0 .. v6}, Lbu2;->r0(Lbu2;Lgx7;JJI)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_19

    .line 523
    .line 524
    :cond_1a
    iget-boolean v1, v1, Lzs2;->c:Z

    .line 525
    .line 526
    if-eqz v1, :cond_3d

    .line 527
    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    invoke-virtual {v0, v4, v4, v9, v10}, Lbu2;->B0(Lgx7;Lgx7;J)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v9, v10}, Lbu2;->A0(J)V

    .line 534
    .line 535
    .line 536
    iget-wide v1, v4, Lgx7;->a:J

    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    invoke-virtual {v0, v1, v2, v9}, Lbu2;->s0(JZ)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_19

    .line 543
    .line 544
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    const/16 v18, 0x1

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_1c
    const-wide/16 v9, 0x0

    .line 550
    .line 551
    instance-of v2, v1, Lbt2;

    .line 552
    .line 553
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 554
    .line 555
    if-eqz v2, :cond_34

    .line 556
    .line 557
    check-cast v1, Lbt2;

    .line 558
    .line 559
    if-eq v8, v3, :cond_3d

    .line 560
    .line 561
    iget-object v2, v7, Lax7;->a:Ljava/util/List;

    .line 562
    .line 563
    move-object v3, v2

    .line 564
    check-cast v3, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const/4 v6, 0x0

    .line 571
    :goto_c
    if-ge v6, v5, :cond_1d

    .line 572
    .line 573
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    move-object v10, v9

    .line 578
    check-cast v10, Lgx7;

    .line 579
    .line 580
    iget-wide v10, v10, Lgx7;->a:J

    .line 581
    .line 582
    iget-wide v13, v1, Lbt2;->c:J

    .line 583
    .line 584
    invoke-static {v10, v11, v13, v14}, Lfx7;->a(JJ)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-nez v10, :cond_1e

    .line 589
    .line 590
    add-int/lit8 v6, v6, 0x1

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1d
    move-object/from16 v9, p3

    .line 594
    .line 595
    :cond_1e
    check-cast v9, Lgx7;

    .line 596
    .line 597
    if-nez v9, :cond_22

    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    const/4 v6, 0x0

    .line 604
    :goto_d
    if-ge v6, v5, :cond_1f

    .line 605
    .line 606
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    move-object v10, v9

    .line 611
    check-cast v10, Lgx7;

    .line 612
    .line 613
    iget-boolean v10, v10, Lgx7;->d:Z

    .line 614
    .line 615
    if-nez v10, :cond_20

    .line 616
    .line 617
    add-int/lit8 v6, v6, 0x1

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1f
    move-object/from16 v9, p3

    .line 621
    .line 622
    :cond_20
    check-cast v9, Lgx7;

    .line 623
    .line 624
    if-nez v9, :cond_21

    .line 625
    .line 626
    invoke-virtual {v0}, Lbu2;->p0()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_19

    .line 630
    .line 631
    :cond_21
    iget-wide v5, v9, Lgx7;->a:J

    .line 632
    .line 633
    iput-wide v5, v1, Lbt2;->c:J

    .line 634
    .line 635
    :cond_22
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 636
    .line 637
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 638
    .line 639
    if-ne v8, v12, :cond_30

    .line 640
    .line 641
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-nez v10, :cond_2d

    .line 646
    .line 647
    invoke-static {v9}, Lzfh;->d(Lgx7;)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-eqz v10, :cond_26

    .line 652
    .line 653
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/4 v10, 0x0

    .line 658
    :goto_e
    if-ge v10, v3, :cond_23

    .line 659
    .line 660
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    move-object v13, v11

    .line 665
    check-cast v13, Lgx7;

    .line 666
    .line 667
    iget-boolean v13, v13, Lgx7;->d:Z

    .line 668
    .line 669
    if-nez v13, :cond_24

    .line 670
    .line 671
    add-int/lit8 v10, v10, 0x1

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_23
    move-object/from16 v11, p3

    .line 675
    .line 676
    :cond_24
    check-cast v11, Lgx7;

    .line 677
    .line 678
    if-nez v11, :cond_25

    .line 679
    .line 680
    invoke-virtual {v0}, Lbu2;->p0()V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_11

    .line 684
    .line 685
    :cond_25
    iget-wide v2, v11, Lgx7;->a:J

    .line 686
    .line 687
    iput-wide v2, v1, Lbt2;->c:J

    .line 688
    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :cond_26
    sget-object v2, Ljq1;->o:Lnq1;

    .line 692
    .line 693
    invoke-static {v0, v2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lncc;

    .line 698
    .line 699
    iget-byte v3, v9, Lgx7;->i:B

    .line 700
    .line 701
    invoke-static {v2, v3}, Lvah;->p(Lncc;I)F

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    iget-object v3, v0, Lbu2;->k0:Lxkb;

    .line 706
    .line 707
    if-eqz v3, :cond_2c

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    invoke-static {v9, v10}, Lzfh;->h(Lgx7;Z)J

    .line 711
    .line 712
    .line 713
    move-result-wide v13

    .line 714
    invoke-static {v3, v13, v14, v2}, Lxkb;->a(Lxkb;JF)J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    const-wide v10, 0x7fffffff7fffffffL

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    and-long/2addr v10, v2

    .line 724
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    cmp-long v10, v10, v16

    .line 730
    .line 731
    if-eqz v10, :cond_2b

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-static {v9, v10}, Lzfh;->h(Lgx7;Z)J

    .line 735
    .line 736
    .line 737
    move-result-wide v13

    .line 738
    iget-wide v10, v0, Lbu2;->a0:J

    .line 739
    .line 740
    invoke-static {v10, v11, v13, v14}, Ltw6;->i(JJ)J

    .line 741
    .line 742
    .line 743
    move-result-wide v10

    .line 744
    iput-wide v10, v0, Lbu2;->a0:J

    .line 745
    .line 746
    const/16 v19, 0x20

    .line 747
    .line 748
    shr-long v10, v10, v19

    .line 749
    .line 750
    long-to-int v10, v10

    .line 751
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    iget-wide v13, v0, Lbu2;->a0:J

    .line 760
    .line 761
    const-wide v15, 0xffffffffL

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    and-long/2addr v13, v15

    .line 767
    long-to-int v11, v13

    .line 768
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    float-to-double v13, v11

    .line 777
    float-to-double v10, v10

    .line 778
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 779
    .line 780
    .line 781
    move-result-wide v10

    .line 782
    double-to-float v10, v10

    .line 783
    const v11, 0x42652ee1

    .line 784
    .line 785
    .line 786
    mul-float/2addr v10, v11

    .line 787
    iget-object v11, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 788
    .line 789
    if-eqz v11, :cond_28

    .line 790
    .line 791
    sget-object v13, Lqu2;->a:Ldb;

    .line 792
    .line 793
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 794
    .line 795
    const/high16 v14, 0x41f00000    # 30.0f

    .line 796
    .line 797
    if-ne v11, v13, :cond_27

    .line 798
    .line 799
    cmpg-float v11, v10, v14

    .line 800
    .line 801
    if-gtz v11, :cond_29

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_27
    cmpl-float v11, v10, v14

    .line 805
    .line 806
    if-lez v11, :cond_29

    .line 807
    .line 808
    const/high16 v11, 0x42b40000    # 90.0f

    .line 809
    .line 810
    cmpg-float v11, v10, v11

    .line 811
    .line 812
    if-gtz v11, :cond_29

    .line 813
    .line 814
    :cond_28
    :goto_f
    const/4 v11, 0x1

    .line 815
    goto :goto_10

    .line 816
    :cond_29
    const/4 v11, 0x0

    .line 817
    :goto_10
    new-instance v13, Lvj8;

    .line 818
    .line 819
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v14, Lts;

    .line 823
    .line 824
    move/from16 v15, p4

    .line 825
    .line 826
    invoke-direct {v14, v10, v13, v15}, Lts;-><init>(FLjava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    sget-object v10, Lqu2;->a:Ldb;

    .line 830
    .line 831
    new-instance v10, Lbk2;

    .line 832
    .line 833
    const/4 v15, 0x6

    .line 834
    invoke-direct {v10, v14, v15}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 835
    .line 836
    .line 837
    new-instance v14, Lgy0;

    .line 838
    .line 839
    const/16 v15, 0x14

    .line 840
    .line 841
    invoke-direct {v14, v10, v15}, Lgy0;-><init>(Lmb4;B)V

    .line 842
    .line 843
    .line 844
    sget-object v10, Ljh4;->Q:Lp2c;

    .line 845
    .line 846
    invoke-static {v0, v10, v14}, Lpdh;->n(Lpi2;Ljava/lang/Object;Lmb4;)V

    .line 847
    .line 848
    .line 849
    if-nez v11, :cond_2a

    .line 850
    .line 851
    iget-boolean v10, v13, Lvj8;->A:Z

    .line 852
    .line 853
    if-eqz v10, :cond_2a

    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    iput-boolean v10, v1, Lbt2;->d:Z

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_2a
    invoke-virtual {v9}, Lgx7;->a()V

    .line 860
    .line 861
    .line 862
    iget-object v10, v1, Lbt2;->b:Lgx7;

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v10, v9, v2, v3}, Lbu2;->B0(Lgx7;Lgx7;J)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v2, v3}, Lbu2;->A0(J)V

    .line 871
    .line 872
    .line 873
    iget-wide v2, v9, Lgx7;->a:J

    .line 874
    .line 875
    const/4 v10, 0x0

    .line 876
    invoke-virtual {v0, v2, v3, v10}, Lbu2;->s0(JZ)V

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_2b
    const/4 v10, 0x1

    .line 881
    iput-boolean v10, v1, Lbt2;->d:Z

    .line 882
    .line 883
    iget-wide v2, v0, Lbu2;->a0:J

    .line 884
    .line 885
    invoke-static {v9, v10}, Lzfh;->h(Lgx7;Z)J

    .line 886
    .line 887
    .line 888
    move-result-wide v10

    .line 889
    invoke-static {v2, v3, v10, v11}, Ltw6;->i(JJ)J

    .line 890
    .line 891
    .line 892
    move-result-wide v2

    .line 893
    iput-wide v2, v0, Lbu2;->a0:J

    .line 894
    .line 895
    goto :goto_11

    .line 896
    :cond_2c
    const-string v0, "Touch slop detector not initialized."

    .line 897
    .line 898
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :cond_2d
    iget-object v2, v1, Lbt2;->b:Lgx7;

    .line 903
    .line 904
    if-eqz v2, :cond_2f

    .line 905
    .line 906
    iget-wide v10, v1, Lbt2;->c:J

    .line 907
    .line 908
    iget-object v3, v0, Lbu2;->k0:Lxkb;

    .line 909
    .line 910
    if-eqz v3, :cond_2e

    .line 911
    .line 912
    invoke-virtual {v0, v2, v10, v11, v3}, Lbu2;->q0(Lgx7;JLxkb;)V

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_2e
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_2f
    invoke-static {v6}, Ltw2;->o(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_30
    :goto_11
    if-ne v8, v4, :cond_3d

    .line 925
    .line 926
    iget-boolean v2, v1, Lbt2;->d:Z

    .line 927
    .line 928
    if-eqz v2, :cond_3d

    .line 929
    .line 930
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_33

    .line 935
    .line 936
    iget-object v2, v1, Lbt2;->b:Lgx7;

    .line 937
    .line 938
    if-eqz v2, :cond_32

    .line 939
    .line 940
    iget-wide v3, v1, Lbt2;->c:J

    .line 941
    .line 942
    iget-object v1, v0, Lbu2;->k0:Lxkb;

    .line 943
    .line 944
    if-eqz v1, :cond_31

    .line 945
    .line 946
    invoke-virtual {v0, v2, v3, v4, v1}, Lbu2;->q0(Lgx7;JLxkb;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_19

    .line 950
    .line 951
    :cond_31
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_32
    invoke-static {v6}, Ltw2;->o(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_33
    const/4 v10, 0x0

    .line 960
    iput-boolean v10, v1, Lbt2;->d:Z

    .line 961
    .line 962
    goto/16 :goto_19

    .line 963
    .line 964
    :cond_34
    instance-of v2, v1, Lat2;

    .line 965
    .line 966
    if-eqz v2, :cond_3a

    .line 967
    .line 968
    check-cast v1, Lat2;

    .line 969
    .line 970
    if-ne v8, v4, :cond_3d

    .line 971
    .line 972
    iget-object v2, v7, Lax7;->a:Ljava/util/List;

    .line 973
    .line 974
    move-object v3, v2

    .line 975
    check-cast v3, Ljava/util/Collection;

    .line 976
    .line 977
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    const/4 v5, 0x0

    .line 982
    :goto_12
    if-ge v5, v4, :cond_36

    .line 983
    .line 984
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    check-cast v6, Lgx7;

    .line 989
    .line 990
    invoke-virtual {v6}, Lgx7;->c()Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-eqz v6, :cond_35

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :cond_36
    const/16 v18, 0x1

    .line 1003
    .line 1004
    :goto_13
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    const/4 v4, 0x0

    .line 1009
    :goto_14
    if-ge v4, v3, :cond_39

    .line 1010
    .line 1011
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lgx7;

    .line 1016
    .line 1017
    iget-boolean v5, v5, Lgx7;->d:Z

    .line 1018
    .line 1019
    if-eqz v5, :cond_38

    .line 1020
    .line 1021
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-nez v3, :cond_39

    .line 1026
    .line 1027
    if-eqz v18, :cond_3d

    .line 1028
    .line 1029
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lgx7;

    .line 1034
    .line 1035
    iget-wide v2, v2, Lgx7;->c:J

    .line 1036
    .line 1037
    iget-object v4, v1, Lat2;->b:Lgx7;

    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget-wide v4, v4, Lgx7;->c:J

    .line 1043
    .line 1044
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v4

    .line 1048
    iget-object v2, v1, Lat2;->b:Lgx7;

    .line 1049
    .line 1050
    if-eqz v2, :cond_37

    .line 1051
    .line 1052
    move-object v6, v2

    .line 1053
    iget-wide v2, v1, Lat2;->c:J

    .line 1054
    .line 1055
    move-object v1, v6

    .line 1056
    const/16 v6, 0x8

    .line 1057
    .line 1058
    invoke-static/range {v0 .. v6}, Lbu2;->r0(Lbu2;Lgx7;JJI)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_19

    .line 1062
    .line 1063
    :cond_37
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1064
    .line 1065
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_38
    add-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    goto :goto_14

    .line 1072
    :cond_39
    invoke-virtual {v0}, Lbu2;->p0()V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_19

    .line 1076
    .line 1077
    :cond_3a
    instance-of v2, v1, Lct2;

    .line 1078
    .line 1079
    if-eqz v2, :cond_4c

    .line 1080
    .line 1081
    check-cast v1, Lct2;

    .line 1082
    .line 1083
    if-ne v8, v3, :cond_3e

    .line 1084
    .line 1085
    iget-boolean v2, v1, Lct2;->d:Z

    .line 1086
    .line 1087
    if-eqz v2, :cond_3e

    .line 1088
    .line 1089
    iget-wide v2, v1, Lct2;->b:J

    .line 1090
    .line 1091
    iget-object v4, v7, Lax7;->a:Ljava/util/List;

    .line 1092
    .line 1093
    move-object v5, v4

    .line 1094
    check-cast v5, Ljava/util/Collection;

    .line 1095
    .line 1096
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    const/4 v6, 0x0

    .line 1101
    :goto_15
    if-ge v6, v5, :cond_3c

    .line 1102
    .line 1103
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    move-object v10, v9

    .line 1108
    check-cast v10, Lgx7;

    .line 1109
    .line 1110
    iget-wide v10, v10, Lgx7;->a:J

    .line 1111
    .line 1112
    invoke-static {v10, v11, v2, v3}, Lfx7;->a(JJ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    if-eqz v10, :cond_3b

    .line 1117
    .line 1118
    move-object v4, v9

    .line 1119
    goto :goto_16

    .line 1120
    :cond_3b
    add-int/lit8 v6, v6, 0x1

    .line 1121
    .line 1122
    goto :goto_15

    .line 1123
    :cond_3c
    move-object/from16 v4, p3

    .line 1124
    .line 1125
    :goto_16
    check-cast v4, Lgx7;

    .line 1126
    .line 1127
    if-eqz v4, :cond_3d

    .line 1128
    .line 1129
    invoke-virtual {v4}, Lgx7;->c()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-nez v2, :cond_3d

    .line 1134
    .line 1135
    invoke-virtual {v4}, Lgx7;->a()V

    .line 1136
    .line 1137
    .line 1138
    const/4 v10, 0x1

    .line 1139
    iput-boolean v10, v1, Lct2;->c:Z

    .line 1140
    .line 1141
    :cond_3d
    :goto_17
    const/4 v10, 0x0

    .line 1142
    goto/16 :goto_21

    .line 1143
    .line 1144
    :cond_3e
    if-ne v8, v12, :cond_3d

    .line 1145
    .line 1146
    iget-wide v2, v1, Lct2;->b:J

    .line 1147
    .line 1148
    iget-object v4, v7, Lax7;->a:Ljava/util/List;

    .line 1149
    .line 1150
    move-object v5, v4

    .line 1151
    check-cast v5, Ljava/util/Collection;

    .line 1152
    .line 1153
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    const/4 v6, 0x0

    .line 1158
    :goto_18
    if-ge v6, v5, :cond_3f

    .line 1159
    .line 1160
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    move-object v13, v11

    .line 1165
    check-cast v13, Lgx7;

    .line 1166
    .line 1167
    iget-wide v13, v13, Lgx7;->a:J

    .line 1168
    .line 1169
    invoke-static {v13, v14, v2, v3}, Lfx7;->a(JJ)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v13

    .line 1173
    if-nez v13, :cond_40

    .line 1174
    .line 1175
    add-int/lit8 v6, v6, 0x1

    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :cond_3f
    move-object/from16 v11, p3

    .line 1179
    .line 1180
    :cond_40
    check-cast v11, Lgx7;

    .line 1181
    .line 1182
    if-nez v11, :cond_41

    .line 1183
    .line 1184
    :goto_19
    goto :goto_17

    .line 1185
    :cond_41
    iget-boolean v2, v1, Lct2;->c:Z

    .line 1186
    .line 1187
    invoke-virtual {v11}, Lgx7;->c()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_42

    .line 1192
    .line 1193
    if-nez v2, :cond_42

    .line 1194
    .line 1195
    const/4 v3, 0x1

    .line 1196
    :goto_1a
    const/4 v4, 0x0

    .line 1197
    goto :goto_1b

    .line 1198
    :cond_42
    const/4 v3, 0x0

    .line 1199
    goto :goto_1a

    .line 1200
    :goto_1b
    iput-boolean v4, v1, Lct2;->c:Z

    .line 1201
    .line 1202
    invoke-static {v11}, Lzfh;->d(Lgx7;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    sget-object v5, Ldt2;->a:Ldt2;

    .line 1207
    .line 1208
    if-eqz v4, :cond_48

    .line 1209
    .line 1210
    iget-object v2, v7, Lax7;->a:Ljava/util/List;

    .line 1211
    .line 1212
    move-object v4, v2

    .line 1213
    check-cast v4, Ljava/util/Collection;

    .line 1214
    .line 1215
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    const/4 v6, 0x0

    .line 1220
    :goto_1c
    if-ge v6, v4, :cond_44

    .line 1221
    .line 1222
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v13

    .line 1226
    move-object v14, v13

    .line 1227
    check-cast v14, Lgx7;

    .line 1228
    .line 1229
    iget-boolean v14, v14, Lgx7;->d:Z

    .line 1230
    .line 1231
    if-eqz v14, :cond_43

    .line 1232
    .line 1233
    move-object v4, v13

    .line 1234
    goto :goto_1d

    .line 1235
    :cond_43
    add-int/lit8 v6, v6, 0x1

    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :cond_44
    move-object/from16 v4, p3

    .line 1239
    .line 1240
    :goto_1d
    check-cast v4, Lgx7;

    .line 1241
    .line 1242
    if-nez v4, :cond_47

    .line 1243
    .line 1244
    if-nez v3, :cond_46

    .line 1245
    .line 1246
    invoke-static {v11}, Lzfh;->d(Lgx7;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_46

    .line 1251
    .line 1252
    sget-object v1, Ljq1;->o:Lnq1;

    .line 1253
    .line 1254
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    check-cast v1, Lncc;

    .line 1259
    .line 1260
    invoke-interface {v1}, Lncc;->f()F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    iget-object v2, v0, Lbu2;->j0:Lf26;

    .line 1265
    .line 1266
    if-eqz v2, :cond_45

    .line 1267
    .line 1268
    iget-wide v3, v11, Lgx7;->a:J

    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v4}, Lf26;->c(J)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Ll6c;

    .line 1275
    .line 1276
    if-eqz v2, :cond_45

    .line 1277
    .line 1278
    invoke-static {v1, v1}, Lwhh;->c(FF)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v3

    .line 1282
    invoke-virtual {v2, v3, v4}, Ll6c;->a(J)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v10

    .line 1286
    goto :goto_1e

    .line 1287
    :cond_45
    move-wide v10, v9

    .line 1288
    :goto_1e
    invoke-virtual {v0}, Lbu2;->z0()Lp51;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    new-instance v2, Lgt2;

    .line 1293
    .line 1294
    invoke-static {v10, v11}, Lqu2;->a(J)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v3

    .line 1298
    const/4 v10, 0x0

    .line 1299
    invoke-direct {v2, v3, v4, v10}, Lgt2;-><init>(JZ)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v1, v2}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    iput-boolean v10, v0, Lbu2;->Y:Z

    .line 1306
    .line 1307
    goto :goto_1f

    .line 1308
    :cond_46
    invoke-virtual {v0}, Lbu2;->z0()Lp51;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-interface {v1, v5}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    :goto_1f
    invoke-virtual {v0}, Lbu2;->p0()V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_17

    .line 1319
    .line 1320
    :cond_47
    iget-wide v2, v4, Lgx7;->a:J

    .line 1321
    .line 1322
    iput-wide v2, v1, Lct2;->b:J

    .line 1323
    .line 1324
    goto/16 :goto_17

    .line 1325
    .line 1326
    :cond_48
    if-eqz v3, :cond_49

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lbu2;->z0()Lp51;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-interface {v1, v5}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_17

    .line 1336
    .line 1337
    :cond_49
    if-eqz v2, :cond_4a

    .line 1338
    .line 1339
    const/4 v10, 0x1

    .line 1340
    invoke-static {v11, v10}, Lzfh;->h(Lgx7;Z)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v1

    .line 1344
    const/4 v10, 0x0

    .line 1345
    goto :goto_20

    .line 1346
    :cond_4a
    const/4 v10, 0x0

    .line 1347
    invoke-static {v11, v10}, Lzfh;->h(Lgx7;Z)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v1

    .line 1351
    :goto_20
    invoke-virtual {v0, v1, v2}, Lbu2;->A0(J)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v11}, Lgx7;->a()V

    .line 1355
    .line 1356
    .line 1357
    :goto_21
    if-ne v8, v12, :cond_4e

    .line 1358
    .line 1359
    iget-object v1, v7, Lax7;->a:Ljava/util/List;

    .line 1360
    .line 1361
    move-object v2, v1

    .line 1362
    check-cast v2, Ljava/util/Collection;

    .line 1363
    .line 1364
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    move v9, v10

    .line 1369
    :goto_22
    if-ge v9, v2, :cond_4e

    .line 1370
    .line 1371
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Lgx7;

    .line 1376
    .line 1377
    invoke-static {v3}, Lzfh;->d(Lgx7;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    if-eqz v4, :cond_4b

    .line 1382
    .line 1383
    iget-object v4, v0, Lbu2;->j0:Lf26;

    .line 1384
    .line 1385
    if-eqz v4, :cond_4b

    .line 1386
    .line 1387
    iget-wide v5, v3, Lgx7;->a:J

    .line 1388
    .line 1389
    invoke-virtual {v4, v5, v6}, Lf26;->f(J)V

    .line 1390
    .line 1391
    .line 1392
    :cond_4b
    add-int/lit8 v9, v9, 0x1

    .line 1393
    .line 1394
    goto :goto_22

    .line 1395
    :cond_4c
    invoke-static {}, Lpw1;->a()V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :cond_4d
    const-string v0, "currentDragState should not be null"

    .line 1400
    .line 1401
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_4e
    return-void
.end method

.method public final t0(Lht2;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lft2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbu2;->X:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbu2;->X:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lbu2;->D0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lbu2;->z0()Lp51;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public v0(Lgt2;)V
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
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lyd;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w0(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lyt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyt2;

    .line 7
    .line 8
    iget v1, v0, Lyt2;->D:I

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
    iput v1, v0, Lyt2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyt2;-><init>(Lbu2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyt2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyt2;->D:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbu2;->W:Ldu2;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lbu2;->U:Llo6;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lcu2;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lcu2;-><init>(Ldu2;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lyt2;->D:I

    .line 62
    .line 63
    invoke-virtual {v1, v4, v0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lbu2;->W:Ldu2;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lgt2;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lgt2;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbu2;->v0(Lgt2;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0
.end method

.method public final x0(Lft2;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzt2;

    .line 7
    .line 8
    iget v1, v0, Lzt2;->F:I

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
    iput v1, v0, Lzt2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzt2;-><init>(Lbu2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzt2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzt2;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lzt2;->B:Ldu2;

    .line 41
    .line 42
    iget-object v0, v0, Lzt2;->A:Lft2;

    .line 43
    .line 44
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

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
    iget-object p1, v0, Lzt2;->A:Lft2;

    .line 55
    .line 56
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lbu2;->W:Ldu2;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lbu2;->U:Llo6;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v6, Lcu2;

    .line 72
    .line 73
    invoke-direct {v6, p2}, Lcu2;-><init>(Ldu2;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lzt2;->A:Lft2;

    .line 77
    .line 78
    iput-object v2, v0, Lzt2;->B:Ldu2;

    .line 79
    .line 80
    iput v4, v0, Lzt2;->F:I

    .line 81
    .line 82
    invoke-virtual {v1, v6, v0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eq p2, v5, :cond_5

    .line 87
    .line 88
    :cond_4
    :goto_1
    new-instance p2, Ldu2;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lbu2;->U:Llo6;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iput-object p1, v0, Lzt2;->A:Lft2;

    .line 98
    .line 99
    iput-object p2, v0, Lzt2;->B:Ldu2;

    .line 100
    .line 101
    iput v3, v0, Lzt2;->F:I

    .line 102
    .line 103
    invoke-virtual {v1, p2, v0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_6

    .line 108
    .line 109
    :cond_5
    return-object v5

    .line 110
    :cond_6
    move-object v0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_2
    move-object p2, p1

    .line 113
    move-object p1, v0

    .line 114
    :cond_7
    iput-object p2, p0, Lbu2;->W:Ldu2;

    .line 115
    .line 116
    iget-wide p1, p1, Lft2;->a:J

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lbu2;->u0(J)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object p0
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbu2;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbu2;->p0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lbu2;->X:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbu2;->z0()Lp51;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ldt2;->a:Ldt2;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lbu2;->j0:Lf26;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lbu2;->Y:Z

    .line 26
    .line 27
    return-void
.end method

.method public final y0(Lgt2;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lau2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lau2;

    .line 7
    .line 8
    iget v1, v0, Lau2;->E:I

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
    iput v1, v0, Lau2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lau2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lau2;-><init>(Lbu2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lau2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lau2;->E:I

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
    iget-object p1, v0, Lau2;->A:Lgt2;

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lbu2;->W:Ldu2;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lbu2;->U:Llo6;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Leu2;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Leu2;-><init>(Ldu2;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lau2;->A:Lgt2;

    .line 64
    .line 65
    iput v3, v0, Lau2;->E:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lbu2;->W:Ldu2;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lbu2;->v0(Lgt2;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object p0
.end method

.method public final z0()Lp51;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu2;->V:Lsu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
