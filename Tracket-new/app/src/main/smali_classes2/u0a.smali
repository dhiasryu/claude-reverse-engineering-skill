.class public final Lu0a;
.super Lwkg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lgp6;

.field public G:Lgp6;

.field public H:Lp51;

.field public final I:Lgl8;

.field public final J:Lq46;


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
    new-instance v0, Lgl8;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lu0a;->I:Lgl8;

    .line 13
    .line 14
    new-instance v0, Lnw9;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lw3a;->a:Lpt9;

    .line 21
    .line 22
    invoke-static {v1}, Lw3a;->b(Lmb4;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lw3a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lw3a;->i:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v2, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lw3a;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    new-instance v1, Lq46;

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lu0a;->J:Lq46;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0
.end method


# virtual methods
.method public final j(Lp51;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lu0a;->E:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lu0a;->G:Lgp6;

    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu0a;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lu0a;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lu0a;->G:Lgp6;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lu0a;->F:Lgp6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lu0a;->F:Lgp6;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Li79;->a:Lgp6;

    .line 21
    .line 22
    new-instance v1, Lgp6;

    .line 23
    .line 24
    invoke-direct {v1}, Lgp6;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lu0a;->F:Lgp6;

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lu0a;->G:Lgp6;

    .line 30
    .line 31
    iput-object v2, p0, Lu0a;->F:Lgp6;

    .line 32
    .line 33
    iput-object v1, p0, Lu0a;->G:Lgp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0a;->J:Lq46;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq46;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lu0a;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lu0a;->G:Lgp6;

    .line 10
    .line 11
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lu0a;->H:Lp51;

    .line 15
    .line 16
    iput-object v0, p0, Lu0a;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lu0a;->F:Lgp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final n(Lp51;)Lmb4;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0a;->H:Lp51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 12
    .line 13
    invoke-static {v0}, Loy7;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lu0a;->H:Lp51;

    .line 17
    .line 18
    iget-object p0, p0, Lu0a;->I:Lgl8;

    .line 19
    .line 20
    return-object p0
.end method

.method public final o(Lp51;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lu0a;->H:Lp51;

    .line 3
    .line 4
    iput-object p1, p0, Lu0a;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lu0a;->G:Lgp6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu0a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
