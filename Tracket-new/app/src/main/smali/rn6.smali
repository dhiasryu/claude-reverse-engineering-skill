.class public final Lrn6;
.super Lwkg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lfp6;

.field public final E:Ljava/util/ArrayList;

.field public final F:Lfp6;

.field public final G:Lq46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lwkg;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lsld;->c()Lfp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lrn6;->D:Lfp6;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrn6;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lfp6;

    .line 19
    .line 20
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrn6;->F:Lfp6;

    .line 24
    .line 25
    new-instance v0, Lp44;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lw3a;->a:Lpt9;

    .line 33
    .line 34
    invoke-static {v1}, Lw3a;->b(Lmb4;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lw3a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v2, Lw3a;->i:Ljava/util/List;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {v2, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lw3a;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    new-instance v1, Lq46;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lrn6;->G:Lq46;

    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1

    .line 63
    throw p0
.end method


# virtual methods
.method public final j(Lp51;)V
    .locals 1

    .line 1
    new-instance v0, Lpn6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpn6;-><init>(Lp51;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrn6;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrn6;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lqn6;

    .line 18
    .line 19
    instance-of v5, v4, Lon6;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lrn6;->D:Lfp6;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lon6;

    .line 27
    .line 28
    iget-object v6, v6, Lon6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lon6;

    .line 31
    .line 32
    iget-object v4, v4, Lon6;->b:Lp51;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Lsld;->a(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v5, v4, Lpn6;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lrn6;->D:Lfp6;

    .line 43
    .line 44
    check-cast v4, Lpn6;

    .line 45
    .line 46
    iget-object v4, v4, Lpn6;->a:Lp51;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lsld;->k(Lfp6;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_2
    monitor-exit v0

    .line 61
    iget-object p0, p0, Lrn6;->E:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn6;->G:Lq46;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq46;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrn6;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrn6;->F:Lfp6;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfp6;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lrn6;->D:Lfp6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfp6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final n(Lp51;)Lmb4;
    .locals 4

    .line 1
    iget-object v0, p0, Lrn6;->F:Lfp6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmb4;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lwr5;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lfp6;->f(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    not-int p0, p0

    .line 25
    :cond_0
    iget-object v2, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v2, p0

    .line 28
    .line 29
    iget-object v0, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    aput-object v1, v2, p0

    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method public final o(Lp51;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn6;->F:Lfp6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrn6;->j(Lp51;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrn6;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
