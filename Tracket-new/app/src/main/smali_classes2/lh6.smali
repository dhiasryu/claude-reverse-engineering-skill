.class public abstract Llh6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;
.implements Lwu5;


# static fields
.field public static final F:Lfm4;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lwrg;

.field public final D:Lll4;

.field public final E:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfm4;

    .line 2
    .line 3
    const-string v1, "MobileVisionBase"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfm4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llh6;->F:Lfm4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwrg;Ljava/util/concurrent/Executor;)V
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
    iput-object v0, p0, Llh6;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Llh6;->B:Lwrg;

    .line 13
    .line 14
    new-instance v0, Lll4;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, v1}, Lll4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llh6;->D:Lll4;

    .line 21
    .line 22
    iput-object p2, p0, Llh6;->E:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object p0, p1, Lwrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    sget-object p0, Lxld;->b:Lxld;

    .line 30
    .line 31
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lind;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0, v0}, Lwrg;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lind;)Lnqh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Len6;->K:Len6;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lnqh;->k(Lky6;)Lnqh;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Lny6;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llh6;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Llh6;->D:Lll4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lll4;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llh6;->B:Lwrg;

    .line 17
    .line 18
    iget-object v2, p0, Llh6;->E:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v3, v0, Lwrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-static {v1}, Lygh;->m(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Loza;

    .line 33
    .line 34
    invoke-direct {v1}, Loza;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/google/mlkit/common/sdkinternal/b;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1}, Lcom/google/mlkit/common/sdkinternal/b;-><init>(Lwrg;Loza;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lwrg;->a:Lh30;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Lh30;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0
.end method
