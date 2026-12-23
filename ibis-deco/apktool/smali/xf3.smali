.class public final Lxf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lxf3;

.field public static k:Lxf3;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lql2;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lu12;

.field public final e:Ljava/util/List;

.field public final f:Lm52;

.field public final g:Ltw1;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lxf3;->j:Lxf3;

    .line 8
    .line 9
    sput-object v0, Lxf3;->k:Lxf3;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lxf3;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lql2;Lu12;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f050007

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p3, Lu12;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ltj2;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Landroidx/work/impl/WorkDatabase;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbk1;

    .line 32
    .line 33
    iget v2, p2, Lql2;->a:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct {v1, v2, v9}, Lbk1;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const-class v2, Lbk1;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    sput-object v1, Lbk1;->c:Lbk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    sget v1, Loh2;->a:I

    .line 46
    .line 47
    new-instance v1, Ldw2;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Ldw2;-><init>(Landroid/content/Context;Lxf3;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v0, v2, v3}, Lr02;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v4, v9, [Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lr01;

    .line 68
    .line 69
    invoke-direct {v2, v0, p2, p3, p0}, Lr01;-><init>(Landroid/content/Context;Lql2;Lu12;Lxf3;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Lmh2;

    .line 74
    .line 75
    aput-object v1, v0, v9

    .line 76
    .line 77
    aput-object v2, v0, v3

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v3, Lm52;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    move-object v5, p2

    .line 87
    move-object v6, p3

    .line 88
    invoke-direct/range {v3 .. v8}, Lm52;-><init>(Landroid/content/Context;Lql2;Lu12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lxf3;->a:Landroid/content/Context;

    .line 96
    .line 97
    iput-object v5, p0, Lxf3;->b:Lql2;

    .line 98
    .line 99
    iput-object v6, p0, Lxf3;->d:Lu12;

    .line 100
    .line 101
    iput-object v7, p0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    iput-object v8, p0, Lxf3;->e:Ljava/util/List;

    .line 104
    .line 105
    iput-object v3, p0, Lxf3;->f:Lm52;

    .line 106
    .line 107
    new-instance p2, Ltw1;

    .line 108
    .line 109
    invoke-direct {p2, v7}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lxf3;->g:Ltw1;

    .line 113
    .line 114
    iput-boolean v9, p0, Lxf3;->h:Z

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_0

    .line 121
    .line 122
    iget-object p2, p0, Lxf3;->d:Lu12;

    .line 123
    .line 124
    new-instance p3, Liv0;

    .line 125
    .line 126
    invoke-direct {p3, p1, p0}, Liv0;-><init>(Landroid/content/Context;Lxf3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lu12;->q(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 134
    .line 135
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method

.method public static b(Landroid/content/Context;)Lxf3;
    .locals 2

    .line 1
    sget-object v0, Lxf3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lxf3;->j:Lxf3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lxf3;->k:Lxf3;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method

.method public static c(Landroid/content/Context;Lql2;)V
    .locals 4

    .line 1
    sget-object v0, Lxf3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxf3;->j:Lxf3;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lxf3;->k:Lxf3;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lxf3;->k:Lxf3;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lxf3;

    .line 34
    .line 35
    new-instance v2, Lu12;

    .line 36
    .line 37
    iget-object v3, p1, Lql2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lu12;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v2}, Lxf3;-><init>(Landroid/content/Context;Lql2;Lu12;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lxf3;->k:Lxf3;

    .line 48
    .line 49
    :cond_2
    sget-object p0, Lxf3;->k:Lxf3;

    .line 50
    .line 51
    sput-object p0, Lxf3;->j:Lxf3;

    .line 52
    .line 53
    :cond_3
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final a(Lc02;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lpf3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lpf3;-><init>(Lxf3;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, v0, Lpf3;->e:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lil0;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lil0;-><init>(Lpf3;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxf3;->d:Lu12;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lu12;->q(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, ", "

    .line 36
    .line 37
    iget-object v0, v0, Lpf3;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    new-array p1, p1, [Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lbk1;->h([Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 50
    .line 51
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lxf3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lxf3;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxf3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lxf3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget v0, Ldw2;->e:I

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lxf3;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v0}, Ldw2;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Landroid/app/job/JobInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v4}, Ldw2;->b(Landroid/app/job/JobScheduler;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lqh;

    .line 57
    .line 58
    iget-object v2, v1, Lqh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v2}, Lte2;->assertNotSuspendingTransaction()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lqh;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lbw2;

    .line 68
    .line 69
    invoke-virtual {v1}, Ltm2;->a()Lev2;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lte2;->beginTransaction()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    move-object v4, v3

    .line 77
    check-cast v4, Lyx0;

    .line 78
    .line 79
    iget-object v4, v4, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ltm2;->c(Lev2;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lxf3;->b:Lql2;

    .line 94
    .line 95
    iget-object p0, p0, Lxf3;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v0, p0}, Loh2;->a(Lql2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ltm2;->c(Lev2;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final f(Lu12;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lo10;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lo10;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lo10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, v0, Lo10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v0, Lo10;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lxf3;->d:Lu12;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lu12;->q(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lwr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwr2;-><init>(Lxf3;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxf3;->d:Lu12;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lu12;->q(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
