.class public final Lh46;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnl4;
.implements Lyu2;
.implements Lof9;
.implements Ljw6;


# instance fields
.field public P:Loh1;

.field public Q:Lpia;

.field public R:F

.field public S:Z

.field public T:J

.field public U:F

.field public V:F

.field public W:Z

.field public X:Lwr7;

.field public Y:Landroid/view/View;

.field public Z:Lpj2;

.field public a0:Le6f;

.field public final b0:Ltj7;

.field public c0:Loo2;

.field public d0:J

.field public e0:Lbb5;

.field public f0:Lsu0;


# direct methods
.method public constructor <init>(Loh1;Lpia;Lwr7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh46;->P:Loh1;

    .line 5
    .line 6
    iput-object p2, p0, Lh46;->Q:Lpia;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lh46;->R:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lh46;->S:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lh46;->T:J

    .line 21
    .line 22
    iput p1, p0, Lh46;->U:F

    .line 23
    .line 24
    iput p1, p0, Lh46;->V:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lh46;->W:Z

    .line 27
    .line 28
    iput-object p3, p0, Lh46;->X:Lwr7;

    .line 29
    .line 30
    sget-object p1, Lg8h;->G:Lg8h;

    .line 31
    .line 32
    new-instance p2, Ltj7;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lh46;->b0:Ltj7;

    .line 39
    .line 40
    iput-wide v0, p0, Lh46;->d0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final L(Lfu6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->b0:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    new-instance v0, Lg46;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lg46;-><init>(Lh46;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsn5;->drawContent()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh46;->f0:Lsu0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 3

    .line 1
    sget-object v0, Li46;->a:Lxf9;

    .line 2
    .line 3
    new-instance v1, Lg46;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lg46;-><init>(Lh46;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh46;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lh46;->f0:Lsu0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lxz;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh46;->a0:Le6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lh46;->a0:Le6f;

    .line 14
    .line 15
    return-void
.end method

.method public final k0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh46;->c0:Loo2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg46;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lg46;-><init>(Lh46;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lh46;->c0:Loo2;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltw6;

    .line 22
    .line 23
    iget-wide v0, p0, Ltw6;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final l0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lh46;->a0:Le6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lh46;->Y:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    move-object v2, v0

    .line 21
    iput-object v2, p0, Lh46;->Y:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lh46;->Z:Lpj2;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 32
    .line 33
    :cond_2
    move-object v9, v0

    .line 34
    iput-object v9, p0, Lh46;->Z:Lpj2;

    .line 35
    .line 36
    iget-object v1, p0, Lh46;->X:Lwr7;

    .line 37
    .line 38
    iget-boolean v3, p0, Lh46;->S:Z

    .line 39
    .line 40
    iget-wide v4, p0, Lh46;->T:J

    .line 41
    .line 42
    iget v6, p0, Lh46;->U:F

    .line 43
    .line 44
    iget v7, p0, Lh46;->V:F

    .line 45
    .line 46
    iget-boolean v8, p0, Lh46;->W:Z

    .line 47
    .line 48
    iget v10, p0, Lh46;->R:F

    .line 49
    .line 50
    invoke-interface/range {v1 .. v10}, Lwr7;->c(Landroid/view/View;ZJFFZLpj2;F)Le6f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lh46;->a0:Le6f;

    .line 55
    .line 56
    invoke-virtual {p0}, Lh46;->n0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final m0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lh46;->Z:Lpj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 10
    .line 11
    iput-object v0, p0, Lh46;->Z:Lpj2;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lh46;->P:Loh1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Loh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltw6;

    .line 20
    .line 21
    iget-wide v0, v0, Ltw6;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v10

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lh46;->k0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    cmp-long v2, v4, v10

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lh46;->k0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ltw6;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lh46;->d0:J

    .line 57
    .line 58
    iget-object v0, p0, Lh46;->a0:Le6f;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lh46;->l0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lh46;->a0:Le6f;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v8, p0, Lh46;->d0:J

    .line 70
    .line 71
    iget v7, p0, Lh46;->R:F

    .line 72
    .line 73
    invoke-virtual/range {v6 .. v11}, Le6f;->v(FJJ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lh46;->n0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v10, p0, Lh46;->d0:J

    .line 81
    .line 82
    iget-object p0, p0, Lh46;->a0:Le6f;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Le6f;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/widget/Magnifier;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final n0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh46;->a0:Le6f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh46;->Z:Lpj2;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Le6f;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lh46;->e0:Lbb5;

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lbb5;->a(JLjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lh46;->Q:Lpia;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Le6f;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lrle;->j(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {v1, v3, v4}, Lpj2;->toDpSize-k-rfVVM(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v1, v2, Lpia;->B:Lpj2;

    .line 38
    .line 39
    iget-object v2, v2, Lpia;->D:Llp6;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lts2;->b(J)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v1, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v3, v4}, Lts2;->a(J)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v3, v5

    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    shl-long/2addr v3, v5

    .line 61
    int-to-long v5, v1

    .line 62
    const-wide v7, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v7

    .line 68
    or-long/2addr v3, v5

    .line 69
    new-instance v1, Lbb5;

    .line 70
    .line 71
    invoke-direct {v1, v3, v4}, Lbb5;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Le6f;->k()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    new-instance v2, Lbb5;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Lbb5;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lh46;->e0:Lbb5;

    .line 87
    .line 88
    :cond_1
    return-void
.end method
