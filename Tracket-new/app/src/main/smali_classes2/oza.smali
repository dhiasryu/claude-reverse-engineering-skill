.class public final Loza;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lnqh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnqh;

    invoke-direct {v0}, Lnqh;-><init>()V

    iput-object v0, p0, Loza;->a:Lnqh;

    return-void
.end method

.method public constructor <init>(Lind;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnqh;

    .line 5
    .line 6
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loza;->a:Lnqh;

    .line 10
    .line 11
    new-instance v0, Luke;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lpof;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lpof;-><init>(Lind;Luke;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lind;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lnqh;

    .line 26
    .line 27
    sget-object v0, Lrza;->a:Lnp4;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqh;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lnqh;->c:Z

    .line 23
    .line 24
    iput-object p1, p0, Lnqh;->f:Ljava/lang/Exception;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lbsh;->p(Lmza;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqh;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
