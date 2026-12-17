.class public final Lur8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpj2;


# instance fields
.field public A:I

.field public B:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:J

.field public J:J

.field public K:F

.field public L:F

.field public M:J

.field public N:Lxt9;

.field public O:Z

.field public P:I

.field public Q:J

.field public R:Ltm5;

.field public S:Lpj2;

.field public T:Landroidx/compose/ui/unit/LayoutDirection;

.field public U:Lvp0;

.field public V:B

.field public W:Ldbh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lur8;->B:F

    .line 7
    .line 8
    iput v0, p0, Lur8;->D:F

    .line 9
    .line 10
    iput v0, p0, Lur8;->E:F

    .line 11
    .line 12
    invoke-static {}, Lotc;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lur8;->I:J

    .line 17
    .line 18
    invoke-static {}, Lotc;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lur8;->J:J

    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    iput v1, p0, Lur8;->L:F

    .line 27
    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-static {v1, v1}, Lkdh;->g(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lur8;->M:J

    .line 35
    .line 36
    sget-object v1, Lnug;->a:Lgw4;

    .line 37
    .line 38
    iput-object v1, p0, Lur8;->N:Lxt9;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lur8;->P:I

    .line 42
    .line 43
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v1, p0, Lur8;->Q:J

    .line 49
    .line 50
    sget-object v1, Ltm5;->a:Ltm5;

    .line 51
    .line 52
    iput-object v1, p0, Lur8;->R:Ltm5;

    .line 53
    .line 54
    invoke-static {v0}, Lf7h;->a(F)Lsj2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lur8;->S:Lpj2;

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 61
    .line 62
    iput-object v0, p0, Lur8;->T:Landroidx/compose/ui/unit/LayoutDirection;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    iput-byte v0, p0, Lur8;->V:B

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lur8;->h(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lur8;->i(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lur8;->b(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lur8;->n(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lur8;->p(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lur8;->j(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lotc;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p0, v1, v2}, Lur8;->c(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lotc;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, v1, v2}, Lur8;->l(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lur8;->g(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lur8;->L:F

    .line 40
    .line 41
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lur8;->A:I

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x800

    .line 50
    .line 51
    iput v0, p0, Lur8;->A:I

    .line 52
    .line 53
    iput v1, p0, Lur8;->L:F

    .line 54
    .line 55
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-static {v0, v0}, Lkdh;->g(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0, v0, v1}, Lur8;->m(J)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lnug;->a:Lgw4;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lur8;->k(Lxt9;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lur8;->d(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v1}, Lur8;->f(Lvp0;)V

    .line 75
    .line 76
    .line 77
    iget-byte v2, p0, Lur8;->V:B

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    iget v2, p0, Lur8;->A:I

    .line 83
    .line 84
    const/high16 v4, 0x80000

    .line 85
    .line 86
    or-int/2addr v2, v4

    .line 87
    iput v2, p0, Lur8;->A:I

    .line 88
    .line 89
    iput-byte v3, p0, Lur8;->V:B

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0, v0}, Lur8;->e(I)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ltm5;->a:Ltm5;

    .line 95
    .line 96
    iget-object v3, p0, Lur8;->R:Ltm5;

    .line 97
    .line 98
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget v3, p0, Lur8;->A:I

    .line 105
    .line 106
    const/high16 v4, 0x100000

    .line 107
    .line 108
    or-int/2addr v3, v4

    .line 109
    iput v3, p0, Lur8;->A:I

    .line 110
    .line 111
    iput-object v2, p0, Lur8;->R:Ltm5;

    .line 112
    .line 113
    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    iput-wide v2, p0, Lur8;->Q:J

    .line 119
    .line 120
    iput-object v1, p0, Lur8;->W:Ldbh;

    .line 121
    .line 122
    iput v0, p0, Lur8;->A:I

    .line 123
    .line 124
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->E:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->E:F

    .line 15
    .line 16
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lur8;->I:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lur8;->A:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lur8;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lur8;->I:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lur8;->O:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lur8;->A:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lur8;->A:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lur8;->O:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lur8;->P:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->P:I

    .line 15
    .line 16
    return-void
.end method

.method public final f(Lvp0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lur8;->U:Lvp0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lur8;->A:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lur8;->A:I

    .line 15
    .line 16
    iput-object p1, p0, Lur8;->U:Lvp0;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->K:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->K:F

    .line 15
    .line 16
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lur8;->S:Lpj2;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj2;->getDensity()F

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
    iget-object p0, p0, Lur8;->S:Lpj2;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->B:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->B:F

    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->D:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->D:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->H:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->H:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(Lxt9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lur8;->N:Lxt9;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lur8;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lur8;->A:I

    .line 14
    .line 15
    iput-object p1, p0, Lur8;->N:Lxt9;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lur8;->J:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lur8;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lur8;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lur8;->J:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lur8;->M:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lgtb;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lur8;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lur8;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lur8;->M:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->F:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->F:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lur8;->G:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lur8;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lur8;->A:I

    .line 13
    .line 14
    iput p1, p0, Lur8;->G:F

    .line 15
    .line 16
    return-void
.end method
