.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lxf8;Ltid;)Lml8;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lxf8;Lwm1;)Lml8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lxf8;Lwm1;)Lml8;
    .locals 9

    .line 1
    new-instance v0, Lml8;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, Lcx3;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lcx3;

    .line 26
    .line 27
    const-class p0, Lhx3;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lhx3;

    .line 35
    .line 36
    const-class p0, Ln3;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ln3;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v6, p0, Ln3;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    iget-object v6, p0, Ln3;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, Lyw3;

    .line 58
    .line 59
    iget-object v8, p0, Ln3;->b:Ltd8;

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lyw3;-><init>(Ltd8;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v6, p0, Ln3;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lyw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    const-class p0, Lie;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lwm1;->c(Ljava/lang/Class;)Ltd8;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct/range {v0 .. v6}, Lml8;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcx3;Lhx3;Lyw3;Ltd8;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljm1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lxf8;

    .line 2
    .line 3
    const-class v0, Lqp0;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ldy3;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lim1;

    .line 17
    .line 18
    const-class v2, Lml8;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lim1;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fire-rc"

    .line 24
    .line 25
    iput-object v0, v1, Lim1;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v2, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Luj2;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, p0, v3, v4}, Luj2;-><init>(Lxf8;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 44
    .line 45
    .line 46
    const-class v2, Lcx3;

    .line 47
    .line 48
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lhx3;

    .line 56
    .line 57
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Ln3;

    .line 65
    .line 66
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Luj2;

    .line 74
    .line 75
    const-class v5, Lie;

    .line 76
    .line 77
    invoke-direct {v2, v4, v3, v5}, Luj2;-><init>(IILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lve2;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p0, v3}, Lve2;-><init>(Lxf8;B)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lim1;->f:Lbn1;

    .line 90
    .line 91
    invoke-virtual {v1}, Lim1;->c()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lim1;->b()Ljm1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "24.0.1"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {p0, v0}, [Ljm1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
