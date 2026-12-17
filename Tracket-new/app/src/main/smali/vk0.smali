.class public abstract Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lqw2;

.field public final d:Lqw2;

.field public e:Landroid/os/Looper;

.field public f:Lyfb;

.field public g:Lnw7;

.field public h:Lmd2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvk0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvk0;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lqw2;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lvk0;->c:Lqw2;

    .line 32
    .line 33
    new-instance v0, Lqw2;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lvk0;->d:Lqw2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(Lqc6;La1h;J)Lvb6;
.end method

.method public final b(Lrc6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvk0;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lrc6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvk0;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvk0;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Lyfb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract g()Lkb6;
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lrc6;Lnw7;Lmd2;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvk0;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lvk0;->g:Lnw7;

    .line 18
    .line 19
    iput-object p3, p0, Lvk0;->h:Lmd2;

    .line 20
    .line 21
    iget-object p2, p0, Lvk0;->f:Lyfb;

    .line 22
    .line 23
    iget-object v1, p0, Lvk0;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvk0;->e:Landroid/os/Looper;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Lvk0;->e:Landroid/os/Looper;

    .line 33
    .line 34
    iget-object p2, p0, Lvk0;->b:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lvk0;->k(Lmd2;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lvk0;->d(Lrc6;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, p2}, Lrc6;->a(Lvk0;Lyfb;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public abstract k(Lmd2;)V
.end method

.method public final l(Lyfb;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lvk0;->f:Lyfb;

    .line 2
    .line 3
    iget-object v0, p0, Lvk0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lrc6;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Lrc6;->a(Lvk0;Lyfb;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public m(Lvb6;)V
    .locals 6

    .line 1
    check-cast p1, Lh68;

    .line 2
    .line 3
    iget-boolean p0, p1, Lh68;->Y:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lh68;->V:[Lf59;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lf59;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lf59;->h:Lo35;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lf59;->e:Lqw2;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lo35;->y(Lqw2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lf59;->h:Lo35;

    .line 29
    .line 30
    iput-object v0, v3, Lf59;->g:Ls64;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lh68;->M:Lj91;

    .line 36
    .line 37
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpi6;

    .line 40
    .line 41
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Llz5;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Llz5;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Llh;

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lpi6;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Lpi6;->D:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, v1, Lpi6;->B:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lh68;->R:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lh68;->S:Lub6;

    .line 76
    .line 77
    iput-boolean v2, p1, Lh68;->t0:Z

    .line 78
    .line 79
    return-void
.end method

.method public final n(Lrc6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvk0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lvk0;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lvk0;->f:Lyfb;

    .line 16
    .line 17
    iput-object p1, p0, Lvk0;->g:Lnw7;

    .line 18
    .line 19
    iget-object p1, p0, Lvk0;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lvk0;->o()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lvk0;->b(Lrc6;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract o()V
.end method

.method public final p(Lrw2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk0;->d:Lqw2;

    .line 2
    .line 3
    iget-object p0, p0, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lpw2;

    .line 20
    .line 21
    iget-object v2, v1, Lpw2;->a:Lrw2;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final q(Lxc6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk0;->c:Lqw2;

    .line 2
    .line 3
    iget-object p0, p0, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwc6;

    .line 20
    .line 21
    iget-object v2, v1, Lwc6;->b:Lxc6;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public abstract r(Lkb6;)V
.end method
