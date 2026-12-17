.class public final Landroidx/compose/ui/node/c;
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

.field public K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lnt1;

.field public P:J

.field public Q:Lmb4;

.field public R:Lsn4;

.field public S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

.field public final T:Lrn5;

.field public final U:Lop6;

.field public V:Z

.field public W:Z

.field public final X:Lp26;

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public a0:J

.field public final b0:Lp26;

.field public final c0:Lp26;

.field public d0:Z


# direct methods
.method public constructor <init>(Lun5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrq7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/ui/node/c;->I:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/compose/ui/node/c;->J:I

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/ui/node/c;->K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/c;->P:J

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->D:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 24
    .line 25
    new-instance v0, Lrn5;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lrn5;-><init>(Lic;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 32
    .line 33
    new-instance v0, Lop6;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    new-array v2, v2, [Landroidx/compose/ui/node/c;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/node/c;->U:Lop6;

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/compose/ui/node/c;->V:Z

    .line 45
    .line 46
    new-instance v0, Lp26;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2}, Lp26;-><init>(Landroidx/compose/ui/node/c;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/compose/ui/node/c;->X:Lp26;

    .line 53
    .line 54
    iput-boolean v1, p0, Landroidx/compose/ui/node/c;->Y:Z

    .line 55
    .line 56
    iget-object p1, p1, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/ui/node/d;->T:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/ui/node/c;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 p1, 0xf

    .line 63
    .line 64
    invoke-static {v2, v2, v2, v2, p1}, Lpt1;->b(IIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Landroidx/compose/ui/node/c;->a0:J

    .line 69
    .line 70
    new-instance p1, Lp26;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1}, Lp26;-><init>(Landroidx/compose/ui/node/c;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/compose/ui/node/c;->b0:Lp26;

    .line 76
    .line 77
    new-instance p1, Lp26;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, p0, v0}, Lp26;-><init>(Landroidx/compose/ui/node/c;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Landroidx/compose/ui/node/c;->c0:Lp26;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->W()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo96;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final H(Ldc;)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->B:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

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
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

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
    iput-boolean v5, p0, Landroidx/compose/ui/node/c;->L:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lfu6;->s0()Ln26;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ll26;->H(Ldc;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Landroidx/compose/ui/node/c;->L:Z

    .line 65
    .line 66
    return p1
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrq7;->I()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrq7;->L()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final O(FJLmb4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/c;->Y(Lsn4;JLmb4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(JFLsn4;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p4, p1, p2, p3}, Landroidx/compose/ui/node/c;->Y(Lsn4;JLmb4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object v0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-static {v0}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lun5;->c:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final T(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->S()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->S()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->D:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 21
    .line 22
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p0, Lop6;->A:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lop6;->D:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_1
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    aget-object v1, p1, v0

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/ui/node/b;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 40
    .line 41
    iget-object v1, v1, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/c;->T(Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 4
    .line 5
    iget-boolean v2, v1, Lun5;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->A:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->B:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 14
    .line 15
    iput-object v2, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v4, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 19
    .line 20
    :goto_0
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    iget-boolean p0, v1, Lun5;->e:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x6

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v3, v0, p0}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 36
    .line 37
    iget p0, p0, Lop6;->D:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-ge v1, p0, :cond_4

    .line 41
    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 45
    .line 46
    iget-object v3, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 47
    .line 48
    iget-object v3, v3, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget v4, v3, Landroidx/compose/ui/node/c;->J:I

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/compose/ui/node/c;->U()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Landroidx/compose/ui/node/b;->X(Landroidx/compose/ui/node/b;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final V()V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget v0, p0, Lun5;->o:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lop6;->D:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/ui/node/b;

    .line 24
    .line 25
    iget-object v4, v3, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 26
    .line 27
    iget-boolean v5, v4, Lun5;->m:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean v5, v4, Lun5;->n:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v5, v4, Lun5;->f:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v4, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/ui/node/c;->V()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object v0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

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

.method public final X()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/c;->d0:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    iget-object v3, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 13
    .line 14
    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->A:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Lun5;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->B:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lun5;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->U()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/compose/ui/node/c;->H:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 46
    .line 47
    iget-boolean v2, p0, Landroidx/compose/ui/node/c;->H:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Landroidx/compose/ui/node/c;->J:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    const-string v2, "Place was called on a node which was placed already"

    .line 69
    .line 70
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v2, v1, Lun5;->h:I

    .line 74
    .line 75
    iput v2, p0, Landroidx/compose/ui/node/c;->J:I

    .line 76
    .line 77
    add-int/2addr v2, v0

    .line 78
    iput v2, v1, Lun5;->h:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iput v5, p0, Landroidx/compose/ui/node/c;->J:I

    .line 82
    .line 83
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->y()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final Y(Lsn4;JLmb4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v2, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 15
    .line 16
    iget-object v4, v4, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Lun5;->c:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v4, v2, Landroidx/compose/ui/node/b;->r0:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v4, "place is called on a deactivated node"

    .line 32
    .line 33
    invoke-static {v4}, Lm85;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v5, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, p0, Landroidx/compose/ui/node/c;->M:Z

    .line 40
    .line 41
    iput-boolean v6, p0, Landroidx/compose/ui/node/c;->d0:Z

    .line 42
    .line 43
    iget-wide v7, p0, Landroidx/compose/ui/node/c;->P:J

    .line 44
    .line 45
    invoke-static {p2, p3, v7, v8}, Lta5;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    iget-boolean v5, v0, Lun5;->n:Z

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    iget-boolean v5, v0, Lun5;->m:Z

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    :cond_3
    iput-boolean v4, v0, Lun5;->f:Z

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->V()V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-wide p2, p0, Landroidx/compose/ui/node/c;->P:J

    .line 69
    .line 70
    iget-boolean v7, v0, Lun5;->f:Z

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    iget-object v7, p0, Landroidx/compose/ui/node/c;->S:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->D:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 77
    .line 78
    if-ne v7, v8, :cond_6

    .line 79
    .line 80
    move v4, v6

    .line 81
    :cond_6
    if-eqz v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lfu6;->s0()Ln26;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v4, v2, Lrq7;->F:J

    .line 95
    .line 96
    invoke-static {p2, p3, v4, v5}, Lta5;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    invoke-virtual {v2, p2, p3}, Ln26;->k0(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->X()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    invoke-virtual {v0, v6}, Lun5;->h(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 111
    .line 112
    iput-boolean v6, p2, Lrn5;->g:Z

    .line 113
    .line 114
    invoke-virtual {v5}, Loh;->getSnapshotObserver()Lo37;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p3, p0, Landroidx/compose/ui/node/c;->c0:Lp26;

    .line 119
    .line 120
    iget-object v4, p2, Lo37;->g:Lap6;

    .line 121
    .line 122
    iget-object p2, p2, Lo37;->a:Lm4a;

    .line 123
    .line 124
    invoke-virtual {p2, v2, v4, p3}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p4, p0, Landroidx/compose/ui/node/c;->Q:Lmb4;

    .line 128
    .line 129
    iput-object p1, p0, Landroidx/compose/ui/node/c;->R:Lsn4;

    .line 130
    .line 131
    sget-object p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 132
    .line 133
    iput-object p0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/b;->Z(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v3
.end method

.method public final Z(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-boolean v4, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v3, Landroidx/compose/ui/node/b;->f0:Z

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :goto_0
    iput-boolean v3, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 36
    .line 37
    iget-object v3, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 38
    .line 39
    iget-boolean v3, v3, Lun5;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/ui/node/c;->O:Lnt1;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-wide v3, v3, Lnt1;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4, p1, p2}, Lnt1;->b(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget-object p0, v2, Landroidx/compose/ui/node/b;->O:Loh;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v2, v5}, Loh;->h(Landroidx/compose/ui/node/b;Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->Y()V

    .line 65
    .line 66
    .line 67
    return v6

    .line 68
    :cond_5
    new-instance v3, Lnt1;

    .line 69
    .line 70
    invoke-direct {v3, p1, p2}, Lnt1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Landroidx/compose/ui/node/c;->O:Lnt1;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lrq7;->R(J)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 79
    .line 80
    iput-boolean v6, v3, Lrn5;->f:Z

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, v2, Lop6;->A:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v2, v2, Lop6;->D:I

    .line 89
    .line 90
    move v4, v6

    .line 91
    :goto_2
    if-ge v4, v2, :cond_6

    .line 92
    .line 93
    aget-object v7, v3, v4

    .line 94
    .line 95
    check-cast v7, Landroidx/compose/ui/node/b;

    .line 96
    .line 97
    iget-object v7, v7, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 98
    .line 99
    iget-object v7, v7, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v7, v7, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 105
    .line 106
    iput-boolean v6, v7, Lrn5;->c:Z

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-boolean v2, p0, Landroidx/compose/ui/node/c;->N:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-wide v2, p0, Lrq7;->D:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :goto_3
    iput-boolean v5, p0, Landroidx/compose/ui/node/c;->N:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lfu6;->s0()Ln26;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 136
    .line 137
    invoke-static {v7}, Lm85;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {v0, p1, p2}, Lun5;->c(J)V

    .line 141
    .line 142
    .line 143
    iget p1, v4, Lrq7;->A:I

    .line 144
    .line 145
    iget p2, v4, Lrq7;->B:I

    .line 146
    .line 147
    int-to-long v7, p1

    .line 148
    const/16 p1, 0x20

    .line 149
    .line 150
    shl-long/2addr v7, p1

    .line 151
    int-to-long v9, p2

    .line 152
    const-wide v11, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v9, v11

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-virtual {p0, v7, v8}, Lrq7;->Q(J)V

    .line 160
    .line 161
    .line 162
    shr-long p0, v2, p1

    .line 163
    .line 164
    long-to-int p0, p0

    .line 165
    iget p1, v4, Lrq7;->A:I

    .line 166
    .line 167
    if-ne p0, p1, :cond_9

    .line 168
    .line 169
    and-long/2addr v2, v11

    .line 170
    long-to-int p0, v2

    .line 171
    iget p1, v4, Lrq7;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    if-ne p0, p1, :cond_9

    .line 174
    .line 175
    return v6

    .line 176
    :cond_9
    return v5

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/b;->Z(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    throw p0
.end method

.method public final a()Lrn5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->W()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo96;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->f()Lt85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lt85;->E0:Ls85;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Ll26;->P:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->f()Lt85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lt85;->E0:Ls85;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ll26;->P:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()Lt85;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    iget-object p0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->W()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo96;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/c;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->W()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo96;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final r(J)Lrq7;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v2, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 15
    .line 16
    iget-object v1, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->B:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 31
    .line 32
    iget-object v1, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lun5;->b:Z

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 52
    .line 53
    iget-object v4, p0, Landroidx/compose/ui/node/c;->K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 54
    .line 55
    if-eq v4, v1, :cond_4

    .line 56
    .line 57
    iget-boolean v4, v2, Landroidx/compose/ui/node/b;->f0:Z

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 62
    .line 63
    invoke-static {v4}, Lm85;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v4, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    if-eq v4, v5, :cond_5

    .line 82
    .line 83
    iget-object p0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 84
    .line 85
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 86
    .line 87
    invoke-static {p0, p1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 95
    .line 96
    :goto_2
    iput-object v0, p0, Landroidx/compose/ui/node/c;->K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iput-object v1, p0, Landroidx/compose/ui/node/c;->K:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 100
    .line 101
    :goto_3
    iget-object v0, v2, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 102
    .line 103
    if-ne v0, v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->e()V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/c;->Z(J)Z

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(La0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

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
    iget-object v2, v2, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfu6;->s0()Ln26;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Ll26;->M:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lun5;->a()Lfu6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, p0, Ll26;->M:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/c;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrn5;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 10
    .line 11
    iget-boolean v3, v2, Lun5;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lop6;->A:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lop6;->D:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/ui/node/b;

    .line 32
    .line 33
    iget-object v9, v8, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 34
    .line 35
    iget-boolean v10, v9, Lun5;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Landroidx/compose/ui/node/b;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v9, v9, Landroidx/compose/ui/node/c;->O:Lnt1;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v9, v9, Lnt1;->a:J

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/node/c;->Z(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->f()Lt85;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lt85;->E0:Ls85;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v6, v2, Lun5;->g:Z

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-boolean v6, p0, Landroidx/compose/ui/node/c;->L:Z

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    iget-boolean v6, v3, Ll26;->P:Z

    .line 96
    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    iget-boolean v6, v2, Lun5;->f:Z

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    :cond_3
    iput-boolean v5, v2, Lun5;->f:Z

    .line 104
    .line 105
    iget-object v6, v2, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 108
    .line 109
    iput-object v7, v2, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lun5;->i(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Loh;->getSnapshotObserver()Lo37;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, v7, Lo37;->h:Lap6;

    .line 123
    .line 124
    iget-object v7, v7, Lo37;->a:Lm4a;

    .line 125
    .line 126
    iget-object v9, p0, Landroidx/compose/ui/node/c;->X:Lp26;

    .line 127
    .line 128
    invoke-virtual {v7, v4, v8, v9}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iput-object v6, v2, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 132
    .line 133
    iget-boolean v4, v2, Lun5;->m:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-boolean v3, v3, Ll26;->P:Z

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->requestLayout()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iput-boolean v5, v2, Lun5;->g:Z

    .line 145
    .line 146
    :cond_5
    iget-boolean v2, v1, Lrn5;->d:Z

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iput-boolean v0, v1, Lrn5;->e:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v0, v1, Lrn5;->b:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1}, Lrn5;->e()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Lrn5;->g()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iput-boolean v5, p0, Landroidx/compose/ui/node/c;->W:Z

    .line 166
    .line 167
    return-void
.end method
