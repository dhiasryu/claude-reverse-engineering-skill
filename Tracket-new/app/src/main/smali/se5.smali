.class public final Lse5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lky8;

.field public final b:La7e;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lsq4;

.field public final g:Lre5;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lky8;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse5;->a:Lky8;

    .line 5
    .line 6
    new-instance v8, La7e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lky8;->getUseTempTrackingTable$room_runtime()Z

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    new-instance v0, Lrd3;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1a

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-class v3, Lse5;

    .line 19
    .line 20
    const-string v4, "notifyInvalidatedObservers"

    .line 21
    .line 22
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v6, v0

    .line 33
    move-object v0, v8

    .line 34
    move v5, v9

    .line 35
    invoke-direct/range {v0 .. v6}, La7e;-><init>(Lky8;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLrd3;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lse5;->b:La7e;

    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lse5;->c:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lse5;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lse5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    new-instance v1, Lsq4;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lsq4;-><init>(Lse5;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lse5;->f:Lsq4;

    .line 68
    .line 69
    new-instance v1, Lre5;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lre5;-><init>(Lse5;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lse5;->g:Lre5;

    .line 75
    .line 76
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lse5;->h:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Luy1;

    .line 96
    .line 97
    const/16 v2, 0x1b

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, La7e;->L:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lse5;->a:Lky8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky8;->getCloseBarrier$room_runtime()Lwb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lwb1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lse5;->f:Lsq4;

    .line 17
    .line 18
    iget-object v1, p0, Lse5;->g:Lre5;

    .line 19
    .line 20
    iget-object p0, p0, Lse5;->b:La7e;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, La7e;->e(Lsq4;Lre5;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lfwa;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lse5;->a:Lky8;

    .line 2
    .line 3
    invoke-static {v0}, Lbw8;->g(Lky8;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lse5;->b:La7e;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, La7e;->i(Lgx1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method
