.class public abstract Lx89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxm1;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic a:Lxm1;

.field public volatile synthetic b:I

.field public final c:Ly71;

.field public final d:Luo2;

.field public final e:Luo2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lx89;

    .line 2
    .line 3
    const-string v1, "b"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lx89;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxm1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx89;->a:Lxm1;

    .line 8
    .line 9
    instance-of v0, p1, Lx89;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lx89;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Luo2;->A:Lqz1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v2, Lgnh;->H:Lgnh;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvf5;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_1
    new-instance v2, Lgsa;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lxf5;-><init>(Lvf5;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ly71;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v0, p0, v3}, Ly71;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lx89;->c:Ly71;

    .line 51
    .line 52
    new-instance v3, Luo2;

    .line 53
    .line 54
    sget-object v4, Ler2;->a:Lng2;

    .line 55
    .line 56
    sget-object v4, Lr46;->a:Llp4;

    .line 57
    .line 58
    iget-object v4, v4, Llp4;->G:Llp4;

    .line 59
    .line 60
    invoke-static {v2, v4}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v4}, Luo2;-><init>(Lqz1;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lx89;->d:Luo2;

    .line 68
    .line 69
    iput-object v3, p0, Lx89;->e:Luo2;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eq p0, v3, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0, v0}, Lnu5;->d(Lku5;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v3, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0, v0}, Lnu5;->b(Lku5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final C()Lzg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxm1;->C()Lzg2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Lxh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxm1;->J()Lxh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final U()Lxd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxm1;->U()Lxd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lnu5;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxm1;->b()Lnu5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lbp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxm1;->e()Lbp1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 2
    .line 3
    iget-object v1, p0, Lx89;->d:Luo2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lx89;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lx89;->a:Lxm1;

    .line 17
    .line 18
    invoke-interface {v2}, Lxm1;->b()Lnu5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lx89;->c:Ly71;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lnu5;->b(Lku5;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, ".onDestroy"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    :cond_1
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v3, "D"

    .line 54
    .line 55
    const-string v4, "ScopeComponent"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v3, v4, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lj22;->a:Lj22;

    .line 62
    .line 63
    const-string v3, "ScopeComponent: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p0}, Lx89;->p0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Luo2;->onDestroy()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {v1}, Luo2;->onDestroy()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v5}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method
