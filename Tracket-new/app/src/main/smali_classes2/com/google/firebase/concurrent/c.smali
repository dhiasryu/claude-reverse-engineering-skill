.class public final Lcom/google/firebase/concurrent/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final G:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljava/util/concurrent/Executor;

.field public final B:Ljava/util/ArrayDeque;

.field public D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

.field public E:J

.field public final F:Lcom/google/firebase/concurrent/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/concurrent/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/firebase/concurrent/c;->G:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    sget-object v0, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->A:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/firebase/concurrent/c;->E:J

    .line 18
    .line 19
    new-instance v0, Lcom/google/firebase/concurrent/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/firebase/concurrent/b;-><init>(Lcom/google/firebase/concurrent/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/firebase/concurrent/c;->F:Lcom/google/firebase/concurrent/b;

    .line 25
    .line 26
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/firebase/concurrent/c;->A:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 8
    .line 9
    sget-object v2, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->E:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 10
    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    .line 13
    sget-object v2, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 14
    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/google/firebase/concurrent/c;->E:J

    .line 18
    .line 19
    new-instance v1, Lx49;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, p1, v5}, Lx49;-><init>(Ljava/lang/Runnable;B)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->B:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->A:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/firebase/concurrent/c;->F:Lcom/google/firebase/concurrent/b;

    .line 38
    .line 39
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 43
    .line 44
    if-ne v0, p1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_2
    iget-wide v5, p0, Lcom/google/firebase/concurrent/c;->E:J

    .line 50
    .line 51
    cmp-long v1, v5, v3

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 56
    .line 57
    if-ne v1, p1, :cond_0

    .line 58
    .line 59
    iput-object v2, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 60
    .line 61
    :cond_0
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p1

    .line 70
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_3
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->D:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 74
    .line 75
    sget-object v3, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->A:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 76
    .line 77
    if-eq v0, v3, :cond_1

    .line 78
    .line 79
    sget-object v3, Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;->B:Lcom/google/firebase/concurrent/SequentialExecutor$WorkerRunningState;

    .line 80
    .line 81
    if-ne v0, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    :cond_2
    const/4 v5, 0x0

    .line 92
    :cond_3
    instance-of p0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    monitor-exit v2

    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    throw p1

    .line 101
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw p0

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    :try_start_4
    iget-object p0, p0, Lcom/google/firebase/concurrent/c;->B:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    throw p0

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SequentialExecutor@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "{"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/firebase/concurrent/c;->A:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
