.class public abstract Lky8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Liy8;

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private allowMainThreadQueries:Z

.field private autoCloser:Lhb0;

.field private final closeBarrier:Lwb1;

.field private configuration:Lo92;

.field private connectionManager:Ley8;

.field private coroutineScope:Lyz1;

.field private internalQueryExecutor:Ljava/util/concurrent/Executor;

.field private internalTracker:Lse5;

.field private internalTransactionExecutor:Ljava/util/concurrent/Executor;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lhy8;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mDatabase:Lkua;

.field private final suspendingTransactionContext:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lqz1;",
            ">;"
        }
    .end annotation
.end field

.field private transactionContext:Lqz1;

.field private final typeConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private useTempTrackingTable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liy8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lky8;->Companion:Liy8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwb1;

    .line 5
    .line 6
    new-instance v1, Lms8;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lky8;

    .line 12
    .line 13
    const-string v5, "onClosed"

    .line 14
    .line 15
    const-string v6, "onClosed()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lwb1;-><init>(Lms8;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lky8;->closeBarrier:Lwb1;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v3, Lky8;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v3, Lky8;->typeConverters:Ljava/util/Map;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v3, Lky8;->useTempTrackingTable:Z

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getConnectionManager$p(Lky8;)Ley8;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$onClosed(Lky8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lky8;->coroutineScope:Lyz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0, v1}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lky8;->getInvalidationTracker()Lse5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ley8;->f:Lnk7;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ley8;->g:Lmua;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const-string p0, "connectionManager"

    .line 34
    .line 35
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    const-string p0, "coroutineScope"

    .line 40
    .line 41
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public static synthetic getMCallbacks$annotations()V
    .locals 0
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMDatabase$annotations()V
    .locals 0
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic query$default(Lky8;Loua;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: query"

    .line 14
    .line 15
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lky8;->inCompatibilityMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lky8;->endTransaction()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-virtual {p0}, Lky8;->endTransaction()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    new-instance v3, Loh1;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-direct {v3, p1, v0}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lky8;->getSuspendingTransactionContext()Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lqz1;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lfh3;->A:Lfh3;

    .line 53
    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    new-instance v0, Lt;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v5, 0x13

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v0 .. v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Le1c;->g(Lac4;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final addTypeConverter$room_runtime(Lqi5;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqi5;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lky8;->typeConverters:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public assertNotMainThread()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lky8;->allowMainThreadQueries:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lky8;->isMainThread$room_runtime()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lky8;->inCompatibilityMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->inTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lky8;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqz1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljsb;->B:Ltoh;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljsb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public beginTransaction()V
    .locals 4
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lmua;->R()Lkua;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lkua;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lky8;->getInvalidationTracker()Lse5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lk44;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v1, p0, v2, v3}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Le1c;->g(Lac4;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v0}, Lkua;->a0()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lkua;->J()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-interface {v0}, Lkua;->j()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object p0, p0, Lky8;->closeBarrier:Lwb1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lwb1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    iget-object v0, p0, Lwb1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lwb1;->a:Lms8;

    .line 26
    .line 27
    invoke-virtual {v0}, Lms8;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lwb1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public compileStatement(Ljava/lang/String;)Lsua;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lkua;->s(Ljava/lang/String;)Lsua;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lvg6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lz56;->h(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lqi5;

    .line 44
    .line 45
    invoke-static {v2}, Lbte;->d(Lqi5;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Lky8;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final createConnectionManager$room_runtime(Lo92;)Ley8;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lky8;->createOpenDelegate()Lpy8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Loy8;
    :try_end_0
    .catch Lxu6; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ley8;

    .line 18
    .line 19
    new-instance v1, Lgl8;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lib8;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x4

    .line 30
    const/4 v4, 0x2

    .line 31
    const-class v6, Lmy8;

    .line 32
    .line 33
    const-string v7, "compatTransactionCoroutineExecute"

    .line 34
    .line 35
    const-string v8, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v3 .. v10}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1, v1, v3}, Ley8;-><init>(Lo92;Lgl8;Lib8;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v5, p0

    .line 46
    new-instance p0, Ley8;

    .line 47
    .line 48
    new-instance v4, Lib8;

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x5

    .line 52
    move-object v6, v5

    .line 53
    const/4 v5, 0x2

    .line 54
    const-class v7, Lmy8;

    .line 55
    .line 56
    const-string v8, "compatTransactionCoroutineExecute"

    .line 57
    .line 58
    const-string v9, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 59
    .line 60
    invoke-direct/range {v4 .. v11}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v4}, Ley8;-><init>(Lo92;Loy8;Lib8;)V

    .line 64
    .line 65
    .line 66
    move-object v0, p0

    .line 67
    :goto_1
    return-object v0
.end method

.method public abstract createInvalidationTracker()Lse5;
.end method

.method public createOpenDelegate()Lpy8;
    .locals 1

    .line 1
    new-instance p0, Lxu6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lxu6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    throw p0
.end method

.method public createOpenHelper(Lo92;)Lmua;
    .locals 0
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lxu6;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lxu6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public endTransaction()V
    .locals 2
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lmua;->R()Lkua;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkua;->T()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lky8;->inTransaction()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lky8;->getInvalidationTracker()Lse5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, p0, Lse5;->b:La7e;

    .line 23
    .line 24
    iget-object v1, p0, Lse5;->f:Lsq4;

    .line 25
    .line 26
    iget-object p0, p0, Lse5;->g:Lre5;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, La7e;->e(Lsq4;Lre5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lvg6;",
            ">;"
        }
    .end annotation

    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lih3;->A:Lih3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getCloseBarrier$room_runtime()Lwb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->closeBarrier:Lwb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineScope()Lyz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->coroutineScope:Lyz1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getDriver()Lf49;
    .locals 1

    .line 1
    iget-object p0, p0, Lky8;->configuration:Lo92;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lo92;->o:Ly98;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "No SQLiteDriver was configured with Room."

    .line 12
    .line 13
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string p0, "configuration"

    .line 18
    .line 19
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public getInvalidationTracker()Lse5;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->internalTracker:Lse5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "internalTracker"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getOpenHelper()Lmua;
    .locals 1

    .line 1
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ley8;->g:Lmua;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 12
    .line 13
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string p0, "connectionManager"

    .line 18
    .line 19
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lky8;->configuration:Lo92;

    .line 2
    .line 3
    const-string v0, "configuration"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lo92;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lo92;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final getQueryContext()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->coroutineScope:Lyz1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "coroutineScope"

    .line 11
    .line 12
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "internalQueryExecutor"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqi5;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ldk2;
    .end annotation

    .line 1
    sget-object p0, Lph3;->A:Lph3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/util/List<",
            "Lqi5;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->getRequiredTypeConverters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lz56;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-object v2
.end method

.method public final getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/util/List<",
            "Lqi5;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->getRequiredTypeConverterClasses()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljh3;->A:Ljh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuspendingTransactionContext()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lqz1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lky8;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransactionContext$room_runtime()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->transactionContext:Lqz1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "transactionContext"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "internalTransactionExecutor"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getTypeConverter(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lky8;->typeConverters:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getTypeConverter(Lqi5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqi5;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lky8;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getUseTempTrackingTable$room_runtime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lky8;->useTempTrackingTable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final inCompatibilityMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ley8;->g:Lmua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p0, "connectionManager"

    .line 14
    .line 15
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public inTransaction()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lky8;->isOpenInternal$room_runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lkua;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public init(Lo92;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo92;->p:Lqz1;

    .line 5
    .line 6
    iput-object p1, p0, Lky8;->configuration:Lo92;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lky8;->useTempTrackingTable:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lky8;->createConnectionManager$room_runtime(Lo92;)Ley8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lky8;->connectionManager:Ley8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lky8;->createInvalidationTracker()Lse5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lky8;->internalTracker:Lse5;

    .line 22
    .line 23
    iget-object v2, p1, Lo92;->d:Ll81;

    .line 24
    .line 25
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lky8;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p1, Lo92;->n:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-array v7, v6, [Z

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, -0x1

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lqi5;

    .line 58
    .line 59
    move-object v10, v5

    .line 60
    check-cast v10, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    add-int/2addr v10, v9

    .line 67
    if-ltz v10, :cond_1

    .line 68
    .line 69
    :goto_1
    add-int/lit8 v11, v10, -0x1

    .line 70
    .line 71
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    move-object v13, v8

    .line 76
    check-cast v13, Ls81;

    .line 77
    .line 78
    invoke-virtual {v13, v12}, Ls81;->e(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    aput-boolean v1, v7, v10

    .line 85
    .line 86
    move v9, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    if-ltz v11, :cond_1

    .line 89
    .line 90
    move v10, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_2
    if-ltz v9, :cond_2

    .line 93
    .line 94
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    check-cast v8, Ls81;

    .line 103
    .line 104
    invoke-virtual {v8}, Ls81;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, ") is missing in the database configuration."

    .line 109
    .line 110
    const-string v0, "A required auto migration spec ("

    .line 111
    .line 112
    invoke-static {p0, p1, v0}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    check-cast v5, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, v9

    .line 123
    if-ltz v4, :cond_5

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v5, v4, -0x1

    .line 126
    .line 127
    if-ge v4, v6, :cond_4

    .line 128
    .line 129
    aget-boolean v4, v7, v4

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    if-ltz v5, :cond_5

    .line 134
    .line 135
    move v4, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-string p0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 138
    .line 139
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p0, v3}, Lky8;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lvg6;

    .line 162
    .line 163
    iget-byte v5, v4, Lvg6;->a:B

    .line 164
    .line 165
    iget-byte v6, v4, Lvg6;->b:B

    .line 166
    .line 167
    iget-object v7, v2, Ll81;->a:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/util/Map;

    .line 188
    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    sget-object v5, Ljh3;->A:Ljh3;

    .line 192
    .line 193
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    const/4 v5, 0x0

    .line 203
    :goto_5
    if-nez v5, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ll81;->b(Lvg6;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-virtual {p0}, Lky8;->getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p1, Lo92;->m:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    new-array v4, v4, [Z

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lqi5;

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lqi5;

    .line 268
    .line 269
    move-object v8, v3

    .line 270
    check-cast v8, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    add-int/2addr v8, v9

    .line 277
    if-ltz v8, :cond_c

    .line 278
    .line 279
    :goto_7
    add-int/lit8 v10, v8, -0x1

    .line 280
    .line 281
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v12, v7

    .line 286
    check-cast v12, Ls81;

    .line 287
    .line 288
    invoke-virtual {v12, v11}, Ls81;->e(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_b

    .line 293
    .line 294
    aput-boolean v1, v4, v8

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    if-ltz v10, :cond_c

    .line 298
    .line 299
    move v8, v10

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    move v8, v9

    .line 302
    :goto_8
    if-ltz v8, :cond_d

    .line 303
    .line 304
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {p0, v7, v8}, Lky8;->addTypeConverter$room_runtime(Lqi5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    check-cast v7, Ls81;

    .line 313
    .line 314
    invoke-virtual {v7}, Ls81;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast v6, Ls81;

    .line 319
    .line 320
    invoke-virtual {v6}, Ls81;->c()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v1, "A required type converter ("

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string p0, ") for "

    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p0, " is missing in the database configuration."

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_e
    move-object v2, v3

    .line 362
    check-cast v2, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    add-int/2addr v2, v9

    .line 369
    if-ltz v2, :cond_10

    .line 370
    .line 371
    :goto_9
    add-int/lit8 v5, v2, -0x1

    .line 372
    .line 373
    aget-boolean v6, v4, v2

    .line 374
    .line 375
    if-eqz v6, :cond_f

    .line 376
    .line 377
    if-ltz v5, :cond_10

    .line 378
    .line 379
    move v2, v5

    .line 380
    goto :goto_9

    .line 381
    :cond_f
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    const-string p1, "Unexpected type converter "

    .line 386
    .line 387
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 388
    .line 389
    invoke-static {p0, v0, p1}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_10
    const/4 v2, 0x0

    .line 394
    if-eqz v0, :cond_17

    .line 395
    .line 396
    sget-object v3, Lb16;->S:Lb16;

    .line 397
    .line 398
    invoke-interface {v0, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v3, Lsz1;

    .line 406
    .line 407
    instance-of v4, v3, Luk3;

    .line 408
    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    move-object v4, v3

    .line 412
    check-cast v4, Luk3;

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_11
    move-object v4, v2

    .line 416
    :goto_a
    if-eqz v4, :cond_12

    .line 417
    .line 418
    invoke-virtual {v4}, Luk3;->r0()Ljava/util/concurrent/Executor;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-nez v4, :cond_13

    .line 423
    .line 424
    :cond_12
    new-instance v4, Lbr2;

    .line 425
    .line 426
    invoke-direct {v4, v3}, Lbr2;-><init>(Lsz1;)V

    .line 427
    .line 428
    .line 429
    :cond_13
    iput-object v4, p0, Lky8;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 430
    .line 431
    new-instance v5, Lev;

    .line 432
    .line 433
    invoke-direct {v5, v4}, Lev;-><init>(Ljava/util/concurrent/Executor;)V

    .line 434
    .line 435
    .line 436
    iput-object v5, p0, Lky8;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    sget-object v4, Lgnh;->H:Lgnh;

    .line 439
    .line 440
    invoke-interface {v0, v4}, Lqz1;->get(Lpz1;)Loz1;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lvf5;

    .line 445
    .line 446
    new-instance v5, Lgsa;

    .line 447
    .line 448
    invoke-direct {v5, v4}, Lxf5;-><init>(Lvf5;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v5}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lky8;->coroutineScope:Lyz1;

    .line 460
    .line 461
    invoke-virtual {p0}, Lky8;->inCompatibilityMode()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iget-object v4, p0, Lky8;->coroutineScope:Lyz1;

    .line 466
    .line 467
    const-string v5, "coroutineScope"

    .line 468
    .line 469
    if-eqz v0, :cond_15

    .line 470
    .line 471
    if-eqz v4, :cond_14

    .line 472
    .line 473
    invoke-interface {v4}, Lyz1;->c()Lqz1;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v3, v1}, Lsz1;->q0(I)Lsz1;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v0, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_b

    .line 486
    :cond_14
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v2

    .line 490
    :cond_15
    if-eqz v4, :cond_16

    .line 491
    .line 492
    invoke-interface {v4}, Lyz1;->c()Lqz1;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_b
    iput-object v0, p0, Lky8;->transactionContext:Lqz1;

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_16
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v2

    .line 503
    :cond_17
    iget-object v0, p1, Lo92;->h:Ljava/util/concurrent/Executor;

    .line 504
    .line 505
    iput-object v0, p0, Lky8;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 506
    .line 507
    new-instance v0, Lev;

    .line 508
    .line 509
    iget-object v1, p1, Lo92;->i:Ljava/util/concurrent/Executor;

    .line 510
    .line 511
    invoke-direct {v0, v1}, Lev;-><init>(Ljava/util/concurrent/Executor;)V

    .line 512
    .line 513
    .line 514
    iput-object v0, p0, Lky8;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 515
    .line 516
    iget-object v0, p0, Lky8;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 517
    .line 518
    if-eqz v0, :cond_1f

    .line 519
    .line 520
    invoke-static {v0}, Lehh;->c(Ljava/util/concurrent/Executor;)Lsz1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p0, Lky8;->coroutineScope:Lyz1;

    .line 537
    .line 538
    iget-object v0, v0, Lcy0;->B:Lqz1;

    .line 539
    .line 540
    iget-object v1, p0, Lky8;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 541
    .line 542
    if-eqz v1, :cond_1e

    .line 543
    .line 544
    invoke-static {v1}, Lehh;->c(Ljava/util/concurrent/Executor;)Lsz1;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v0, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, p0, Lky8;->transactionContext:Lqz1;

    .line 553
    .line 554
    :goto_c
    iget-boolean p1, p1, Lo92;->f:Z

    .line 555
    .line 556
    iput-boolean p1, p0, Lky8;->allowMainThreadQueries:Z

    .line 557
    .line 558
    iget-object p1, p0, Lky8;->connectionManager:Ley8;

    .line 559
    .line 560
    const-string v0, "connectionManager"

    .line 561
    .line 562
    if-eqz p1, :cond_1d

    .line 563
    .line 564
    iget-object p1, p1, Ley8;->g:Lmua;

    .line 565
    .line 566
    if-eqz p1, :cond_18

    .line 567
    .line 568
    :goto_d
    instance-of v1, p1, Ljy7;

    .line 569
    .line 570
    if-nez v1, :cond_19

    .line 571
    .line 572
    instance-of v1, p1, Lti2;

    .line 573
    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    check-cast p1, Lti2;

    .line 577
    .line 578
    invoke-interface {p1}, Lti2;->getDelegate()Lmua;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    goto :goto_d

    .line 583
    :cond_18
    move-object p1, v2

    .line 584
    :cond_19
    check-cast p1, Ljy7;

    .line 585
    .line 586
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 587
    .line 588
    if-eqz p0, :cond_1c

    .line 589
    .line 590
    iget-object p0, p0, Ley8;->g:Lmua;

    .line 591
    .line 592
    if-eqz p0, :cond_1b

    .line 593
    .line 594
    :goto_e
    instance-of p1, p0, Lib0;

    .line 595
    .line 596
    if-eqz p1, :cond_1a

    .line 597
    .line 598
    move-object v2, p0

    .line 599
    goto :goto_f

    .line 600
    :cond_1a
    instance-of p1, p0, Lti2;

    .line 601
    .line 602
    if-eqz p1, :cond_1b

    .line 603
    .line 604
    check-cast p0, Lti2;

    .line 605
    .line 606
    invoke-interface {p0}, Lti2;->getDelegate()Lmua;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    goto :goto_e

    .line 611
    :cond_1b
    :goto_f
    check-cast v2, Lib0;

    .line 612
    .line 613
    return-void

    .line 614
    :cond_1c
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v2

    .line 618
    :cond_1d
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v2

    .line 622
    :cond_1e
    const-string p0, "internalTransactionExecutor"

    .line 623
    .line 624
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v2

    .line 628
    :cond_1f
    const-string p0, "internalQueryExecutor"

    .line 629
    .line 630
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v2
.end method

.method public final internalInitInvalidationTracker(Le49;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lky8;->getInvalidationTracker()Lse5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lse5;->b:La7e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "PRAGMA query_only"

    .line 17
    .line 18
    invoke-interface {p1, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lrua;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v1, "PRAGMA temp_store = MEMORY"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "PRAGMA recursive_triggers = 1"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, v0, La7e;->A:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 61
    .line 62
    const-string v2, "TEMP"

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, v0, La7e;->J:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lhw6;

    .line 76
    .line 77
    iget-object v0, p1, Lhw6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :try_start_1
    iput-boolean v1, p1, Lhw6;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    :goto_1
    iget-object p0, p0, Lse5;->h:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p0

    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    invoke-static {v1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public internalInitInvalidationTracker(Lkua;)V
    .locals 1
    .annotation runtime Ldk2;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v0, Landroidx/sqlite/driver/a;

    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lkua;)V

    invoke-virtual {p0, v0}, Lky8;->internalInitInvalidationTracker(Le49;)V

    return-void
.end method

.method public final isMainThread$room_runtime()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ley8;->h:Lkua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lkua;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const-string p0, "connectionManager"

    .line 17
    .line 18
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final isOpenInternal$room_runtime()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ley8;->h:Lkua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lkua;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const-string p0, "connectionManager"

    .line 17
    .line 18
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final varargs performClear(Z[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lel2;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lel2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Le1c;->g(Lac4;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 39
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 40
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    move-result-object p0

    invoke-interface {p0}, Lmua;->R()Lkua;

    move-result-object p0

    new-instance v0, Lj69;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {p0, v0}, Lkua;->k(Loua;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Loua;)Landroid/database/Cursor;
    .locals 2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lky8;->query$default(Lky8;Loua;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lky8;->assertNotMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1, p2}, Lkua;->I(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Lkua;->k(Loua;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfy8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lky8;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lz81;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz81;-><init>(Ljava/lang/Runnable;B)V

    invoke-virtual {p0, v0}, Lky8;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 0
    .annotation runtime Ldk2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lky8;->getOpenHelper()Lmua;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkua;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUseTempTrackingTable$room_runtime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lky8;->useTempTrackingTable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final useConnection(ZLac4;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lac4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lbw8;->g(Lky8;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lky8;->connectionManager:Ley8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ley8;->f:Lnk7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lnk7;->b(ZLac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "connectionManager"

    .line 16
    .line 17
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method
