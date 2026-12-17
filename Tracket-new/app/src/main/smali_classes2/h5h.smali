.class public final Lh5h;
.super Lvrg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:Loza;

.field public final synthetic D:Lr9f;

.field public final synthetic E:Lxnh;


# direct methods
.method public constructor <init>(Lxnh;Loza;Loza;Lr9f;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lh5h;->B:Loza;

    .line 2
    .line 3
    iput-object p4, p0, Lh5h;->D:Lr9f;

    .line 4
    .line 5
    iput-object p1, p0, Lh5h;->E:Lxnh;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lvrg;-><init>(Loza;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh5h;->E:Lxnh;

    .line 2
    .line 3
    iget-object v0, v0, Lxnh;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh5h;->E:Lxnh;

    .line 7
    .line 8
    iget-object v2, p0, Lh5h;->B:Loza;

    .line 9
    .line 10
    iget-object v3, v1, Lxnh;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Loza;->a:Lnqh;

    .line 16
    .line 17
    new-instance v4, Lt0h;

    .line 18
    .line 19
    invoke-direct {v4, v1, v2}, Lt0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lnqh;->j(Lhy6;)Lnqh;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lh5h;->E:Lxnh;

    .line 26
    .line 27
    iget-object v1, v1, Lxnh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lh5h;->E:Lxnh;

    .line 36
    .line 37
    iget-object v1, v1, Lxnh;->b:Ll4g;

    .line 38
    .line 39
    const-string v2, "Already connected to the service."

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ll4g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lh5h;->E:Lxnh;

    .line 48
    .line 49
    iget-object p0, p0, Lh5h;->D:Lr9f;

    .line 50
    .line 51
    invoke-static {v1, p0}, Lxnh;->b(Lxnh;Lr9f;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0
.end method
