.class public final Ltwe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Loof;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Loof;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltwe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltwe;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Ltwe;->a:Loof;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lbsh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltwe;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lbsh;->D:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p1, Lbsh;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsqd;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lsqd;

    .line 17
    .line 18
    invoke-direct {v1}, Lsqd;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lbsh;->E:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object p1, v1, Lsqd;->D:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iget-object v1, v1, Lsqd;->H:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    iget-object p0, p0, Ltwe;->a:Loof;

    .line 34
    .line 35
    new-instance p1, Lfof;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {p1, p0, v0, v1}, Lfof;-><init>(Loof;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Loof;->a:Lcy0;

    .line 43
    .line 44
    invoke-static {p0, v0, v0, p1, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfof;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object p0, p0, Ltwe;->a:Loof;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lfof;-><init>(Loof;Lex1;B)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loof;->a:Lcy0;

    .line 19
    .line 20
    iget-object p0, p0, Loof;->b:Ldle;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lpwf;->e(Lyz1;Ldle;Lac4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfof;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object p0, p0, Ltwe;->a:Loof;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lfof;-><init>(Loof;Lex1;B)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loof;->a:Lcy0;

    .line 19
    .line 20
    iget-object p0, p0, Loof;->b:Ldle;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lpwf;->e(Lyz1;Ldle;Lac4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lfof;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    iget-object p0, p0, Ltwe;->a:Loof;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lfof;-><init>(Loof;Lex1;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Loof;->a:Lcy0;

    .line 21
    .line 22
    iget-object p0, p0, Loof;->b:Ldle;

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lpwf;->e(Lyz1;Ldle;Lac4;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
