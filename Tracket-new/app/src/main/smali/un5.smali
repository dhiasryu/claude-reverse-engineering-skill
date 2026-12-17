.class public final Lun5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroidx/compose/ui/node/b;

.field public b:Z

.field public c:Z

.field public d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Landroidx/compose/ui/node/d;

.field public q:Landroidx/compose/ui/node/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 7
    .line 8
    iput-object p1, p0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/ui/node/d;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/d;-><init>(Lun5;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lfu6;
    .locals 0

    .line 1
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 4
    .line 5
    iget-object p0, p0, Lk24;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfu6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 4
    .line 5
    iget-object v0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 17
    .line 18
    iget-boolean v1, v1, Landroidx/compose/ui/node/d;->c0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lun5;->g(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v3}, Lun5;->f(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, v0, Landroidx/compose/ui/node/c;->W:Z

    .line 36
    .line 37
    if-ne v0, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lun5;->i(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, v3}, Lun5;->h(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->B:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    iput-object v1, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    iget-object v1, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lun5;->e:Z

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/ui/node/c;->a0:J

    .line 17
    .line 18
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Loh;->getSnapshotObserver()Lo37;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Landroidx/compose/ui/node/c;->b0:Lp26;

    .line 27
    .line 28
    iget-object p2, p1, Lo37;->b:Lap6;

    .line 29
    .line 30
    iget-object p1, p1, Lo37;->a:Lm4a;

    .line 31
    .line 32
    invoke-virtual {p1, v1, p2, p0}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v0, Lun5;->f:Z

    .line 37
    .line 38
    iput-boolean p0, v0, Lun5;->g:Z

    .line 39
    .line 40
    invoke-static {v1}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p2, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iput-boolean p0, p2, Landroidx/compose/ui/node/d;->X:Z

    .line 49
    .line 50
    iput-boolean p0, p2, Landroidx/compose/ui/node/d;->Y:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-boolean p0, p2, Landroidx/compose/ui/node/d;->W:Z

    .line 54
    .line 55
    :goto_0
    sget-object p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 56
    .line 57
    iput-object p0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, Lun5;->l:I

    .line 2
    .line 3
    iput p1, p0, Lun5;->l:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lun5;->l:I

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lun5;->d(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lun5;->d(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lun5;->o:I

    .line 2
    .line 3
    iput p1, p0, Lun5;->o:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lun5;->o:I

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lun5;->e(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lun5;->e(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun5;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lun5;->k:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lun5;->j:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lun5;->l:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lun5;->d(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lun5;->l:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lun5;->d(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun5;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lun5;->j:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lun5;->k:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lun5;->l:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lun5;->d(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lun5;->l:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lun5;->d(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun5;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lun5;->n:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lun5;->m:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lun5;->o:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lun5;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lun5;->o:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lun5;->e(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun5;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lun5;->m:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lun5;->n:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lun5;->o:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lun5;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lun5;->o:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lun5;->e(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/d;->T:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    iget-object v4, p0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lun5;->a()Lfu6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lfu6;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/d;->S:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v5, v0, Landroidx/compose/ui/node/d;->S:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lun5;->a()Lfu6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lfu6;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Landroidx/compose/ui/node/d;->T:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v5, v3}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/ui/node/c;->G:Lun5;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/compose/ui/node/c;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lfu6;->s0()Ln26;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Ln26;->V:Lfu6;

    .line 70
    .line 71
    invoke-virtual {v1}, Lfu6;->u()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/node/c;->Y:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iput-boolean v5, p0, Landroidx/compose/ui/node/c;->Y:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lfu6;->s0()Ln26;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ln26;->V:Lfu6;

    .line 95
    .line 96
    invoke-virtual {v0}, Lfu6;->u()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Landroidx/compose/ui/node/c;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v4}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-static {p0, v5, v3}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-static {p0, v5, v3}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method
