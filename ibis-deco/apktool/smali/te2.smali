.class public abstract Lte2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DB_IMPL_SUFFIX:Ljava/lang/String; = "_Impl"

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private mAllowMainThreadQueries:Z

.field private final mBackingFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lse2;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field protected volatile mDatabase:Lav2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mInvalidationTracker:Lvb1;

.field private mOpenHelper:Lcv2;

.field private mQueryExecutor:Ljava/util/concurrent/Executor;

.field private final mSuspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTransactionExecutor:Ljava/util/concurrent/Executor;

.field mWriteAheadLoggingEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lte2;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lte2;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lte2;->mBackingFieldMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p0}, Lte2;->createInvalidationTracker()Lvb1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public assertNotMainThread()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lte2;->mAllowMainThreadQueries:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lte2;->inTransaction()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lte2;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 17
    .line 18
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public beginTransaction()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lte2;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 5
    .line 6
    invoke-interface {v0}, Lcv2;->getWritableDatabase()Lav2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvb1;->c(Lav2;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lux0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lux0;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lte2;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lte2;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lev2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lte2;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 8
    .line 9
    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lux0;

    .line 14
    .line 15
    new-instance v0, Lyx0;

    .line 16
    .line 17
    iget-object p0, p0, Lux0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lyx0;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public abstract createInvalidationTracker()Lvb1;
.end method

.method public abstract createOpenHelper(Lo80;)Lcv2;
.end method

.method public endTransaction()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcv2;->getWritableDatabase()Lav2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lux0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lux0;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lte2;->inTransaction()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 19
    .line 20
    iget-object v0, p0, Lvb1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lvb1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 31
    .line 32
    invoke-virtual {v0}, Lte2;->getQueryExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lvb1;->i:Lsb1;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public getBackingFieldMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lte2;->mBackingFieldMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCloseLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInvalidationTracker()Lvb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenHelper()Lcv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mQueryExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lte2;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public inTransaction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux0;

    .line 8
    .line 9
    iget-object p0, p0, Lux0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public init(Lo80;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lte2;->createOpenHelper(Lo80;)Lcv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 6
    .line 7
    iget v1, p1, Lo80;->g:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0, v1}, Lcv2;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lo80;->e:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lte2;->mCallbacks:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p1, Lo80;->h:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object v0, p0, Lte2;->mQueryExecutor:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v0, Lc23;

    .line 27
    .line 28
    iget-object v2, p1, Lo80;->i:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lc23;-><init>(Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lte2;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-boolean p1, p1, Lo80;->f:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lte2;->mAllowMainThreadQueries:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lte2;->mWriteAheadLoggingEnabled:Z

    .line 40
    .line 41
    return-void
.end method

.method public internalInitInvalidationTracker(Lav2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lte2;->mInvalidationTracker:Lvb1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lvb1;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 13
    .line 14
    check-cast p1, Lux0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lux0;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lux0;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lux0;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvb1;->c(Lav2;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 33
    .line 34
    new-instance v1, Lyx0;

    .line 35
    .line 36
    iget-object p1, p1, Lux0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lyx0;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lvb1;->f:Lyx0;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lvb1;->e:Z

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->mDatabase:Lav2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lux0;

    .line 6
    .line 7
    iget-object p0, p0, Lux0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public query(Ldv2;)Landroid/database/Cursor;
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lte2;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lux0;

    .line 16
    .line 17
    iget-object v0, p0, Lux0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    new-instance v1, Ltx0;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-direct {v1, p1, p0}, Ltx0;-><init>(Ldv2;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ldv2;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lux0;->b:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, p2

    .line 33
    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lux0;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lux0;->e(Ldv2;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    .line 50
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    move-result-object p0

    new-instance v0, Li42;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1, p2}, Li42;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast p0, Lux0;

    invoke-virtual {p0, v0}, Lux0;->e(Ldv2;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0}, Lte2;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    :try_start_1
    throw p1

    .line 22
    :goto_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_2
    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lte2;->beginTransaction()V

    .line 28
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    invoke-virtual {p0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p0}, Lte2;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 31
    throw p1
.end method

.method public setTransactionSuccessful()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lte2;->mOpenHelper:Lcv2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcv2;->getWritableDatabase()Lav2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lux0;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
