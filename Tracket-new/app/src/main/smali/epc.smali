.class public final Lepc;
.super Lci7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lux6;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final K:[Ljava/lang/Integer;


# instance fields
.field public final D:Loh;

.field public E:Z

.field public F:I

.field public G:Luoc;

.field public final H:Ltj7;

.field public final I:Ljo6;

.field public final J:Ljo6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lepc;->K:[Ljava/lang/Integer;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Loh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lci7;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lepc;->D:Loh;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lepc;->H:Ltj7;

    .line 13
    .line 14
    new-instance p1, Ljo6;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljo6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lepc;->I:Ljo6;

    .line 22
    .line 23
    new-instance p1, Ljo6;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljo6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lepc;->J:Ljo6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final U(Landroid/view/View;Luoc;)Luoc;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lepc;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lepc;->G:Luoc;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Lepc;->F:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lepc;->v0(Luoc;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public final k0(Laoc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lepc;->E:Z

    .line 3
    .line 4
    iget-object p1, p1, Laoc;->a:Lznc;

    .line 5
    .line 6
    invoke-virtual {p1}, Lznc;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lepc;->t0(I)Llp6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lepc;->u0(I)Llp6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lepc;->F:I

    .line 26
    .line 27
    not-int p1, p1

    .line 28
    and-int/2addr v1, p1

    .line 29
    iput v1, p0, Lepc;->F:I

    .line 30
    .line 31
    iput-object v2, p0, Lepc;->G:Luoc;

    .line 32
    .line 33
    sget-object p0, Lw3a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    sget-object p1, Lw3a;->k:Lrl4;

    .line 37
    .line 38
    iget-object p1, p1, Lkp6;->h:Lgp6;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lgp6;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p1, v1, :cond_0

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lw3a;->c()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final l0(Laoc;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lepc;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m0(Luoc;Ljava/util/List;)Luoc;
    .locals 5

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Laoc;

    .line 16
    .line 17
    iget-object v3, v2, Laoc;->a:Lznc;

    .line 18
    .line 19
    invoke-virtual {v3}, Lznc;->d()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lepc;->F:I

    .line 24
    .line 25
    and-int/2addr v4, v3

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lepc;->t0(I)Llp6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lepc;->v0(Luoc;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final n0(Laoc;Ley9;)Ley9;
    .locals 7

    .line 1
    iget-object v0, p0, Lepc;->G:Luoc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lepc;->E:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lepc;->G:Luoc;

    .line 8
    .line 9
    iget-object v3, p1, Laoc;->a:Lznc;

    .line 10
    .line 11
    invoke-virtual {v3}, Lznc;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p1, Laoc;->a:Lznc;

    .line 24
    .line 25
    invoke-virtual {v3}, Lznc;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lepc;->s0()Luoc;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v2, v4, Luoc;->a:Lroc;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lroc;->i(I)Lf95;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lroc;->i(I)Lf95;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lepc;->F:I

    .line 56
    .line 57
    or-int/2addr v4, v3

    .line 58
    iput v4, p0, Lepc;->F:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lepc;->t0(I)Llp6;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lepc;->u0(I)Llp6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ldpc;

    .line 72
    .line 73
    invoke-direct {p1, v2, v0}, Ldpc;-><init>(Lf95;Lf95;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lw3a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    sget-object p1, Lw3a;->k:Lrl4;

    .line 83
    .line 84
    iget-object p1, p1, Lkp6;->h:Lgp6;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lgp6;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/4 v0, 0x1

    .line 93
    if-ne p1, v0, :cond_1

    .line 94
    .line 95
    move v1, v0

    .line 96
    :cond_1
    monitor-exit p0

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lw3a;->c()V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0

    .line 105
    throw p1

    .line 106
    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_1
    sget-object v0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Laoc;->a(Landroid/view/View;Lci7;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    :cond_1
    sget-object p0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Laoc;->a(Landroid/view/View;Lci7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lepc;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lepc;->F:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lepc;->E:Z

    .line 9
    .line 10
    iget-object v0, p0, Lepc;->G:Luoc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lepc;->v0(Luoc;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lepc;->G:Luoc;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final s0()Luoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lepc;->H:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luoc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t0(I)Llp6;
    .locals 1

    .line 1
    iget-object p0, p0, Lepc;->I:Ljo6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llp6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ljo6;->j(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final u0(I)Llp6;
    .locals 1

    .line 1
    iget-object p0, p0, Lepc;->J:Ljo6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llp6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ljo6;->j(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final v0(Luoc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lepc;->D:Loh;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh;->get_uiMediaScope$androidx_compose_ui_ui()Lm2c;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lepc;->s0()Luoc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lf95;->e:Lf95;

    .line 14
    .line 15
    sget-object v2, Lepc;->K:[Ljava/lang/Integer;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    const/16 v4, 0x8

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    aget-object v5, v2, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, v4, :cond_0

    .line 29
    .line 30
    iget-object v4, p1, Luoc;->a:Lroc;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lroc;->i(I)Lf95;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v4, p1, Luoc;->a:Lroc;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lroc;->j(I)Lf95;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_1
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p1, Luoc;->a:Lroc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lfr2;->a()Lf95;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lf95;->e:Lf95;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lf95;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, Lfr2;->a:Landroid/view/DisplayCutout;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :cond_2
    iget-object p0, p0, Lepc;->H:Ltj7;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lw3a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    sget-object p1, Lw3a;->k:Lrl4;

    .line 95
    .line 96
    iget-object p1, p1, Lkp6;->h:Lgp6;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lgp6;->h()Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const/4 v0, 0x1

    .line 105
    if-ne p1, v0, :cond_3

    .line 106
    .line 107
    move v1, v0

    .line 108
    :cond_3
    monitor-exit p0

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lw3a;->c()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1
.end method
