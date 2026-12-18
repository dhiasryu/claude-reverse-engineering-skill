.class public Lnet/nend/android/internal/utilities/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/utilities/g$e;,
        Lnet/nend/android/internal/utilities/g$d;,
        Lnet/nend/android/internal/utilities/g$f;,
        Lnet/nend/android/internal/utilities/g$c;,
        Lnet/nend/android/internal/utilities/g$b;,
        Lnet/nend/android/internal/utilities/g$a;
    }
.end annotation


# static fields
.field private static a:Lnet/nend/android/internal/utilities/g;


# instance fields
.field private b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/utilities/g$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/utilities/g$1;-><init>(Lnet/nend/android/internal/utilities/g;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/utilities/g;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static declared-synchronized a()Lnet/nend/android/internal/utilities/g;
    .locals 2

    const-class v0, Lnet/nend/android/internal/utilities/g;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/nend/android/internal/utilities/g;->a:Lnet/nend/android/internal/utilities/g;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/nend/android/internal/utilities/g;

    invoke-direct {v1}, Lnet/nend/android/internal/utilities/g;-><init>()V

    sput-object v1, Lnet/nend/android/internal/utilities/g;->a:Lnet/nend/android/internal/utilities/g;

    .line 3
    :cond_0
    sget-object v1, Lnet/nend/android/internal/utilities/g;->a:Lnet/nend/android/internal/utilities/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Lnet/nend/android/internal/utilities/g$a<",
            "TV;>;)",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lnet/nend/android/internal/utilities/g$e;

    invoke-direct {v0, p0, p1, p2}, Lnet/nend/android/internal/utilities/g$e;-><init>(Lnet/nend/android/internal/utilities/g;Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)V

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/utilities/g;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/internal/utilities/g;->b:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
