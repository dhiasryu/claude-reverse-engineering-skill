.class public final Lorg/jetbrains/skiko/LockFile;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/LockFile$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skiko/LockFile$Companion;

.field private static final angle:Lorg/jetbrains/skiko/LockFile;

.field private static final skiko:Lorg/jetbrains/skiko/LockFile;


# instance fields
.field private final lockfile:Ljava/nio/file/Path;

.field private final monitor:Ljava/lang/Object;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/LockFile$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skiko/LockFile$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skiko/LockFile;->Companion:Lorg/jetbrains/skiko/LockFile$Companion;

    .line 8
    .line 9
    new-instance v0, Lorg/jetbrains/skiko/LockFile;

    .line 10
    .line 11
    sget-object v1, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/jetbrains/skiko/SkikoProperties;->getDataPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ".skiko.lock"

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, ".skiko.lock.monitor"

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Lorg/jetbrains/skiko/LockFile;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skiko/LockFile;->skiko:Lorg/jetbrains/skiko/LockFile;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skiko/LockFile;

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/jetbrains/skiko/SkikoProperties;->getDataPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, ".angle.lock"

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v2, ".angle.lock.monitor"

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/LockFile;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lorg/jetbrains/skiko/LockFile;->angle:Lorg/jetbrains/skiko/LockFile;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/nio/file/Path;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skiko/LockFile;->lockfile:Ljava/nio/file/Path;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jetbrains/skiko/LockFile;->monitor:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Lrl7;->c(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/jetbrains/skiko/LockFile;->name:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getAngle$cp()Lorg/jetbrains/skiko/LockFile;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/LockFile;->angle:Lorg/jetbrains/skiko/LockFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLockfile$p(Lorg/jetbrains/skiko/LockFile;)Ljava/nio/file/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/LockFile;->lockfile:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMonitor$p(Lorg/jetbrains/skiko/LockFile;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/LockFile;->monitor:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSkiko$cp()Lorg/jetbrains/skiko/LockFile;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/LockFile;->skiko:Lorg/jetbrains/skiko/LockFile;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/LockFile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/jetbrains/skiko/LockFile;->access$getMonitor$p(Lorg/jetbrains/skiko/LockFile;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lorg/jetbrains/skiko/LockFile;->access$getLockfile$p(Lorg/jetbrains/skiko/LockFile;)Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-array v2, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 26
    .line 27
    invoke-static {p0, v2}, Lrl7;->a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_0
    const/4 v3, 0x3

    .line 32
    :try_start_1
    new-array v3, v3, [Ljava/nio/file/OpenOption;

    .line 33
    .line 34
    sget-object v4, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 35
    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    sget-object v4, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v4, v3, v5

    .line 42
    .line 43
    sget-object v4, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    aput-object v4, v3, v5

    .line 47
    .line 48
    invoke-static {p0, v3}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    const/4 v6, 0x0

    .line 61
    :try_start_4
    invoke-static {v4, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_5
    invoke-static {v3, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-object v5

    .line 69
    :catchall_0
    move-exception v5

    .line 70
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 71
    :catchall_1
    move-exception v6

    .line 72
    :try_start_7
    invoke-static {v4, v5}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 76
    :catchall_2
    move-exception v4

    .line 77
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 78
    :catchall_3
    move-exception v5

    .line 79
    :try_start_9
    invoke-static {v3, v4}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v5
    :try_end_9
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 83
    :catch_0
    :try_start_a
    rem-int/lit16 v3, v2, 0x80

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    sget-object v3, Lorg/jetbrains/skiko/Logger;->INSTANCE:Lorg/jetbrains/skiko/Logger;

    .line 88
    .line 89
    invoke-virtual {v3}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->isDebugEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v5, "Trying to acquire lock \'"

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "\'; Waiting for another thread to release the lock..."

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v3, v4}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->debug(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    const-wide/16 v3, 0x40

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 131
    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_4
    move-exception p0

    .line 137
    monitor-exit v0

    .line 138
    throw p0
.end method
