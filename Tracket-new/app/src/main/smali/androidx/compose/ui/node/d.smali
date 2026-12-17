.class public final Landroidx/compose/ui/node/d;
.super Lrq7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo96;
.implements Lic;
.implements Ljl6;


# instance fields
.field public final G:Lun5;

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public N:Z

.field public O:J

.field public P:Lmb4;

.field public Q:Lsn4;

.field public R:F

.field public S:Z

.field public T:Ljava/lang/Object;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public final Z:Lrn5;

.field public final a0:Lop6;

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public final e0:Lq96;

.field public final f0:Lq96;

.field public g0:F

.field public h0:Z

.field public i0:Lmb4;

.field public j0:Lsn4;

.field public k0:J

.field public l0:F

.field public final m0:Lq96;

.field public n0:Z


# direct methods
.method public constructor <init>(Lun5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lrq7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/ui/node/d;->I:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/ui/node/d;->J:I

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/d;->O:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/node/d;->S:Z

    .line 23
    .line 24
    new-instance v2, Lrn5;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lrn5;-><init>(Lic;B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 31
    .line 32
    new-instance v2, Lop6;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v4, v4, [Landroidx/compose/ui/node/d;

    .line 37
    .line 38
    invoke-direct {v2, v4}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Landroidx/compose/ui/node/d;->a0:Lop6;

    .line 42
    .line 43
    iput-boolean p1, p0, Landroidx/compose/ui/node/d;->b0:Z

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-static {v3, v3, v3, v3, v2}, Lpt1;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Landroidx/compose/ui/node/d;->d0:J

    .line 52
    .line 53
    new-instance v2, Lq96;

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Lq96;-><init>(Landroidx/compose/ui/node/d;B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/compose/ui/node/d;->e0:Lq96;

    .line 59
    .line 60
    new-instance v2, Lq96;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lq96;-><init>(Landroidx/compose/ui/node/d;B)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Landroidx/compose/ui/node/d;->f0:Lq96;

    .line 66
    .line 67
    iput-wide v0, p0, Landroidx/compose/ui/node/d;->k0:J

    .line 68
    .line 69
    new-instance p1, Lq96;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Lq96;-><init>(Landroidx/compose/ui/node/d;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/compose/ui/node/d;->m0:Lq96;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-static {v1}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/c;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lo96;->G(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final H(Ldc;)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 13
    .line 14
    iget-object v1, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->A:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lrn5;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 37
    .line 38
    iget-object v2, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lrn5;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/d;->N:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ll26;->H(Ldc;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Landroidx/compose/ui/node/d;->N:Z

    .line 58
    .line 59
    return p1
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lrq7;->I()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lrq7;->L()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final O(FJLmb4;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v3, p1

    .line 4
    move-wide v1, p2

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/d;->Y(JFLmb4;Lsn4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final P(JFLsn4;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/d;->Y(JFLmb4;Lsn4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final S()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->g0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/ui/node/d;->b0:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/node/d;->a0:Lop6;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lop6;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lop6;->A:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lop6;->D:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/b;

    .line 36
    .line 37
    iget v7, v2, Lop6;->D:I

    .line 38
    .line 39
    iget-object v6, v6, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 40
    .line 41
    iget-object v6, v6, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 42
    .line 43
    if-gt v7, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v7, v2, Lop6;->A:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v8, v7, v5

    .line 52
    .line 53
    aput-object v6, v7, v5

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lto6;

    .line 63
    .line 64
    iget-object v0, v0, Lto6;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lop6;

    .line 67
    .line 68
    iget v0, v0, Lop6;->D:I

    .line 69
    .line 70
    iget v1, v2, Lop6;->D:I

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Lop6;->m(II)V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, p0, Landroidx/compose/ui/node/d;->b0:Z

    .line 76
    .line 77
    invoke-virtual {v2}, Lop6;->g()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 7
    .line 8
    iget-object v2, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lk24;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt85;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfu6;->G0()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Loh;->getRectManager()Lqj8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqj8;->g(Landroidx/compose/ui/node/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->r()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x6

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 46
    .line 47
    iget-boolean p0, p0, Lun5;->e:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p0, v3, Lk24;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lfu6;

    .line 57
    .line 58
    iget-object v0, v3, Lk24;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lt85;

    .line 61
    .line 62
    iget-object v0, v0, Lfu6;->W:Lfu6;

    .line 63
    .line 64
    :goto_1
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-boolean v1, p0, Lfu6;->t0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lfu6;->C0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lfu6;->W:Lfu6;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 87
    .line 88
    iget p0, p0, Lop6;->D:I

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_2
    if-ge v1, p0, :cond_5

    .line 92
    .line 93
    aget-object v2, v0, v1

    .line 94
    .line 95
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->w()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const v4, 0x7fffffff

    .line 102
    .line 103
    .line 104
    if-eq v3, v4, :cond_4

    .line 105
    .line 106
    iget-object v3, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 107
    .line 108
    iget-object v3, v3, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/ui/node/d;->T()V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Landroidx/compose/ui/node/b;->X(Landroidx/compose/ui/node/b;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 9
    .line 10
    iget-object v1, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 11
    .line 12
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Loh;->getRectManager()Lqj8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lqj8;->h(Landroidx/compose/ui/node/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 26
    .line 27
    iget-object v2, v1, Lk24;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lfu6;

    .line 30
    .line 31
    iget-object v1, v1, Lk24;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lt85;

    .line 34
    .line 35
    iget-object v1, v1, Lfu6;->W:Lfu6;

    .line 36
    .line 37
    :goto_0
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lfu6;->I0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lfu6;->N0()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lfu6;->W:Lfu6;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v1, p0, Lop6;->A:[Ljava/lang/Object;

    .line 59
    .line 60
    iget p0, p0, Lop6;->D:I

    .line 61
    .line 62
    :goto_1
    if-ge v0, p0, :cond_1

    .line 63
    .line 64
    aget-object v2, v1, v0

    .line 65
    .line 66
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 69
    .line 70
    iget-object v2, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/ui/node/d;->U()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 25
    .line 26
    iget-object v1, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final W()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/d;->h0:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 5
    .line 6
    iget-object v2, v1, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lfu6;->h0:F

    .line 17
    .line 18
    iget-object v1, v1, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 21
    .line 22
    iget-object v5, v4, Lk24;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lfu6;

    .line 25
    .line 26
    iget-object v4, v4, Lk24;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lt85;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Lmn5;

    .line 36
    .line 37
    iget v6, v5, Lfu6;->h0:F

    .line 38
    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lfu6;->W:Lfu6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/d;->g0:F

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput v3, p0, Landroidx/compose/ui/node/d;->g0:F

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->P()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->D()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-boolean v3, v3, Ll26;->P:Z

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v3, :cond_6

    .line 67
    .line 68
    iget-boolean v3, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v5, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 73
    .line 74
    invoke-virtual {v5}, Lrn5;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->T()V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-nez v3, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->D()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/node/d;->H:Z

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v1, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 101
    .line 102
    iget-object v1, v1, Lk24;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lt85;

    .line 105
    .line 106
    invoke-virtual {v1}, Lfu6;->G0()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v1, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 112
    .line 113
    iget-boolean v2, p0, Landroidx/compose/ui/node/d;->H:Z

    .line 114
    .line 115
    if-nez v2, :cond_9

    .line 116
    .line 117
    iget-object v2, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 120
    .line 121
    if-ne v2, v3, :cond_9

    .line 122
    .line 123
    iget v2, p0, Landroidx/compose/ui/node/d;->J:I

    .line 124
    .line 125
    const v3, 0x7fffffff

    .line 126
    .line 127
    .line 128
    if-eq v2, v3, :cond_7

    .line 129
    .line 130
    const-string v2, "Place was called on a node which was placed already"

    .line 131
    .line 132
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget v2, v1, Lun5;->i:I

    .line 136
    .line 137
    iput v2, p0, Landroidx/compose/ui/node/d;->J:I

    .line 138
    .line 139
    add-int/2addr v2, v0

    .line 140
    iput v2, v1, Lun5;->i:I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    iput v4, p0, Landroidx/compose/ui/node/d;->J:I

    .line 144
    .line 145
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->y()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final X(JFLmb4;Lsn4;)V
    .locals 8

    .line 1
    iget-object v6, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v0, v6, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, v6, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/compose/ui/node/b;->r0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lm85;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 17
    .line 18
    iput-object v0, v6, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/ui/node/d;->O:J

    .line 21
    .line 22
    iput p3, p0, Landroidx/compose/ui/node/d;->R:F

    .line 23
    .line 24
    iput-object p4, p0, Landroidx/compose/ui/node/d;->P:Lmb4;

    .line 25
    .line 26
    iput-object p5, p0, Landroidx/compose/ui/node/d;->Q:Lsn4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/compose/ui/node/d;->h0:Z

    .line 30
    .line 31
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/compose/ui/node/d;->U:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lun5;->a()Lfu6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lrq7;->F:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lta5;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lfu6;->L0(JFLmb4;Lsn4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->W()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 64
    .line 65
    iput-boolean v0, v7, Lrn5;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lun5;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Landroidx/compose/ui/node/d;->i0:Lmb4;

    .line 71
    .line 72
    iput-wide p1, p0, Landroidx/compose/ui/node/d;->k0:J

    .line 73
    .line 74
    iput p3, p0, Landroidx/compose/ui/node/d;->l0:F

    .line 75
    .line 76
    iput-object p5, p0, Landroidx/compose/ui/node/d;->j0:Lsn4;

    .line 77
    .line 78
    invoke-virtual {v2}, Loh;->getSnapshotObserver()Lo37;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p1, Lo37;->f:Lap6;

    .line 83
    .line 84
    iget-object p1, p1, Lo37;->a:Lm4a;

    .line 85
    .line 86
    iget-object p3, p0, Landroidx/compose/ui/node/d;->m0:Lq96;

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 92
    .line 93
    iput-object p1, v6, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 94
    .line 95
    invoke-virtual {v6}, Lun5;->a()Lfu6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p1, p1, Ll26;->P:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, v6, Lun5;->k:Z

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, v6, Lun5;->j:Z

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->requestLayout()V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Landroidx/compose/ui/node/d;->L:Z

    .line 116
    .line 117
    return-void
.end method

.method public final Y(JFLmb4;Lsn4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v2, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Landroidx/compose/ui/node/d;->V:Z

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/compose/ui/node/d;->O:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lta5;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/ui/node/d;->P:Lmb4;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Landroidx/compose/ui/node/d;->n0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-boolean v4, v0, Lun5;->k:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v0, Lun5;->j:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Landroidx/compose/ui/node/d;->n0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 40
    .line 41
    iput-boolean v5, p0, Landroidx/compose/ui/node/d;->n0:Z

    .line 42
    .line 43
    :cond_2
    iget-object v4, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v6, v4, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 48
    .line 49
    iget-object v4, v4, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 50
    .line 51
    sget-object v7, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->D:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    iget-object v4, v6, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 56
    .line 57
    invoke-static {v4}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iput-boolean v3, v6, Lun5;->c:Z

    .line 64
    .line 65
    :cond_3
    iget-object v4, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/node/c;->S()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lfu6;->X:Lfu6;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object v3, v3, Ll26;->Q:Lm26;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Loh;->getPlacementScope()Lqq7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    iget-object v4, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 106
    .line 107
    iput v5, v2, Lun5;->h:I

    .line 108
    .line 109
    :cond_5
    const v2, 0x7fffffff

    .line 110
    .line 111
    .line 112
    iput v2, v4, Landroidx/compose/ui/node/c;->J:I

    .line 113
    .line 114
    const/16 v2, 0x20

    .line 115
    .line 116
    shr-long v5, p1, v2

    .line 117
    .line 118
    long-to-int v2, v5

    .line 119
    const-wide v5, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v5, p1

    .line 125
    long-to-int v5, v5

    .line 126
    invoke-static {v3, v4, v2, v5}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-boolean v0, v0, Landroidx/compose/ui/node/c;->M:Z

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    const-string v0, "Error: Placement happened before lookahead."

    .line 138
    .line 139
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v2, p0

    .line 143
    move-wide v3, p1

    .line 144
    move v5, p3

    .line 145
    move-object v6, p4

    .line 146
    move-object v7, p5

    .line 147
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/d;->X(JFLmb4;Lsn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/b;->Z(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    throw p0
.end method

.method public final Z(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v2, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/b;->r0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lm85;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v4, Landroidx/compose/ui/node/b;->f0:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :cond_1
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v4, v6

    .line 39
    :goto_0
    iput-boolean v4, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    iget-wide v4, p0, Lrq7;->E:J

    .line 48
    .line 49
    invoke-static {v4, v5, p1, p2}, Lnt1;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3, v2, v7}, Loh;->h(Landroidx/compose/ui/node/b;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->Y()V

    .line 59
    .line 60
    .line 61
    return v7

    .line 62
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 63
    .line 64
    iput-boolean v7, v3, Lrn5;->f:Z

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v3, Lop6;->A:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v3, v3, Lop6;->D:I

    .line 73
    .line 74
    move v5, v7

    .line 75
    :goto_1
    if-ge v5, v3, :cond_4

    .line 76
    .line 77
    aget-object v8, v4, v5

    .line 78
    .line 79
    check-cast v8, Landroidx/compose/ui/node/b;

    .line 80
    .line 81
    iget-object v8, v8, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 82
    .line 83
    iget-object v8, v8, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 84
    .line 85
    iget-object v8, v8, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 86
    .line 87
    iput-boolean v7, v8, Lrn5;->c:Z

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iput-boolean v6, p0, Landroidx/compose/ui/node/d;->K:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v3, v3, Lrq7;->D:J

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lrq7;->R(J)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 106
    .line 107
    if-eq v5, v8, :cond_5

    .line 108
    .line 109
    const-string v5, "layout state is not idle before measure starts"

    .line 110
    .line 111
    invoke-static {v5}, Lm85;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-wide p1, p0, Landroidx/compose/ui/node/d;->d0:J

    .line 115
    .line 116
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->A:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 117
    .line 118
    iput-object p1, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 119
    .line 120
    iput-boolean v7, p0, Landroidx/compose/ui/node/d;->W:Z

    .line 121
    .line 122
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Loh;->getSnapshotObserver()Lo37;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v5, p0, Landroidx/compose/ui/node/d;->e0:Lq96;

    .line 131
    .line 132
    iget-object v9, p2, Lo37;->c:Lap6;

    .line 133
    .line 134
    iget-object p2, p2, Lo37;->a:Lm4a;

    .line 135
    .line 136
    invoke-virtual {p2, v2, v9, v5}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 140
    .line 141
    if-ne p2, p1, :cond_6

    .line 142
    .line 143
    iput-boolean v6, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 144
    .line 145
    iput-boolean v6, p0, Landroidx/compose/ui/node/d;->Y:Z

    .line 146
    .line 147
    iput-object v8, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 148
    .line 149
    :cond_6
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-wide p1, p1, Lrq7;->D:J

    .line 154
    .line 155
    invoke-static {p1, p2, v3, v4}, Lbb5;->b(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget p1, p1, Lrq7;->A:I

    .line 166
    .line 167
    iget p2, p0, Lrq7;->A:I

    .line 168
    .line 169
    if-ne p1, p2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget p1, p1, Lrq7;->B:I

    .line 176
    .line 177
    iget p2, p0, Lrq7;->B:I

    .line 178
    .line 179
    if-ne p1, p2, :cond_7

    .line 180
    .line 181
    move v6, v7

    .line 182
    :cond_7
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Lrq7;->A:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget p2, p2, Lrq7;->B:I

    .line 193
    .line 194
    int-to-long v2, p1

    .line 195
    const/16 p1, 0x20

    .line 196
    .line 197
    shl-long/2addr v2, p1

    .line 198
    int-to-long p1, p2

    .line 199
    const-wide v4, 0xffffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    and-long/2addr p1, v4

    .line 205
    or-long/2addr v2, p1

    .line 206
    invoke-virtual {p0, v2, v3}, Lrq7;->Q(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    return v6

    .line 210
    :catchall_0
    move-exception p0

    .line 211
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/b;->Z(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    throw p0
.end method

.method public final a()Lrn5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lun5;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 18
    .line 19
    iget-boolean v0, p0, Lun5;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lun5;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 29
    .line 30
    iget-boolean p0, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lop6;->D:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/node/b;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 52
    .line 53
    iget-object v1, v1, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/node/d;->a0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-static {v1}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/c;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lo96;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-boolean p1, p0, Ll26;->P:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Ll26;->P:Z

    .line 6
    .line 7
    return p0
.end method

.method public final f()Lt85;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 6
    .line 7
    iget-object p0, p0, Lk24;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt85;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-static {v1}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/c;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lo96;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/d;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-static {v1}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/c;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lo96;->n(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final r(J)Lrq7;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v2, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Landroidx/compose/ui/node/c;->K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/c;->r(J)Lrq7;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    iget-boolean v1, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 49
    .line 50
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 68
    .line 69
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 70
    .line 71
    invoke-static {p0, p1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 77
    .line 78
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput-object v4, p0, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/d;->Z(J)Z

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(La0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lop6;->D:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 21
    .line 22
    iget-object v2, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d;->T:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Ll26;->M:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Ll26;->M:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/node/d;->n0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/d;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrn5;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v3, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lop6;->A:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lop6;->D:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_4

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Landroidx/compose/ui/node/b;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    iget-object v8, v9, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 50
    .line 51
    iget-boolean v10, v8, Landroidx/compose/ui/node/d;->K:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-wide v10, v8, Lrq7;->E:J

    .line 56
    .line 57
    new-instance v8, Lnt1;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Lnt1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v10, v7, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 67
    .line 68
    sget-object v11, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 69
    .line 70
    if-ne v10, v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->e()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v7, v9, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 76
    .line 77
    iget-wide v8, v8, Lnt1;->a:J

    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/node/d;->Z(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v7, v4

    .line 85
    :goto_2
    if-eqz v7, :cond_3

    .line 86
    .line 87
    iget-object v7, v3, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-static {v7, v4, v8}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/ui/node/d;->Y:Z

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v2, p0, Landroidx/compose/ui/node/d;->N:Z

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-boolean v2, v2, Ll26;->P:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    iget-boolean v2, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    :cond_5
    iput-boolean v4, p0, Landroidx/compose/ui/node/d;->X:Z

    .line 117
    .line 118
    iget-object v2, v3, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 121
    .line 122
    iput-object v5, v3, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lun5;->g(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v3, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 128
    .line 129
    invoke-static {v5}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Loh;->getSnapshotObserver()Lo37;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v6, Lo37;->e:Lap6;

    .line 138
    .line 139
    iget-object v6, v6, Lo37;->a:Lm4a;

    .line 140
    .line 141
    iget-object v8, p0, Landroidx/compose/ui/node/d;->f0:Lq96;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v7, v8}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v3, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 147
    .line 148
    iput-boolean v4, p0, Landroidx/compose/ui/node/d;->Y:Z

    .line 149
    .line 150
    :cond_6
    iget-boolean v2, v1, Lrn5;->d:Z

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iput-boolean v0, v1, Lrn5;->e:Z

    .line 155
    .line 156
    :cond_7
    iget-boolean v0, v1, Lrn5;->b:Z

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lrn5;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Lrn5;->g()V

    .line 167
    .line 168
    .line 169
    :cond_8
    iput-boolean v4, p0, Landroidx/compose/ui/node/d;->c0:Z

    .line 170
    .line 171
    return-void
.end method
