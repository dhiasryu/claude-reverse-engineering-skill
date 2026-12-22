.class public Lnet/nend/android/internal/c/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/f/a$a;
    }
.end annotation


# static fields
.field private static c:Lnet/nend/android/internal/c/f/a;

.field private static d:J


# instance fields
.field public final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/io/File;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/f/a;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/f/a;->b(Landroid/content/Context;)V

    const-wide/32 v0, 0x5265c00

    .line 5
    invoke-static {v0, v1}, Lnet/nend/android/internal/c/f/a;->a(J)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lnet/nend/android/internal/c/f/a;
    .locals 2

    const-class v0, Lnet/nend/android/internal/c/f/a;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lnet/nend/android/internal/c/f/a;->c:Lnet/nend/android/internal/c/f/a;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lnet/nend/android/internal/c/f/a;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/nend/android/internal/c/f/a;->c:Lnet/nend/android/internal/c/f/a;

    .line 10
    :cond_0
    sget-object p0, Lnet/nend/android/internal/c/f/a;->c:Lnet/nend/android/internal/c/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/a;Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/c/f/a;->b(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(J)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 7
    sput-wide p0, Lnet/nend/android/internal/c/f/a;->d:J

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/List;Ljava/io/File;Lnet/nend/android/internal/c/f/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;>;",
            "Ljava/io/File;",
            "Lnet/nend/android/internal/c/f/a$a;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    invoke-static {p1}, Lnet/nend/android/internal/c/g;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lnet/nend/android/internal/c/f/a;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 33
    new-instance p1, Ljava/io/File;

    const-string p2, "mapping.dat"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p4, p1}, Lnet/nend/android/internal/c/f/a$a;->a(Lnet/nend/android/internal/c/f/a$a;Ljava/io/File;)V

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Success to create a cache directory at "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p3}, Lnet/nend/android/internal/c/f/a;->d(Ljava/io/File;)V

    .line 36
    new-instance p1, Lnet/nend/android/internal/a/a;

    sget-object p2, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_DOWNLOAD:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/a/a;-><init>(Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lnet/nend/android/internal/c/f/a;->e(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method static a(Lnet/nend/android/internal/b/c/d;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/nend/android/internal/b/c/d;->o:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/nend/android/internal/utilities/i;->b(Ljava/io/File;)V

    .line 15
    iget-object v0, p0, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/nend/android/internal/utilities/i;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/f/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;Ljava/util/List;Ljava/io/File;Lnet/nend/android/internal/c/f/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/nend/android/internal/c/f/a;->a(Landroid/content/Context;Ljava/util/List;Ljava/io/File;Lnet/nend/android/internal/c/f/a$a;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/a;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/f/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 6
    invoke-static {p0}, Lnet/nend/android/internal/c/f/a;->c(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/util/List;)Z
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;>;)Z"
        }
    .end annotation

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 21
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v4, v3}, Lnet/nend/android/internal/c/f/a;->c(Ljava/lang/String;Ljava/io/File;)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    .line 22
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :catch_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    :goto_2
    if-eqz p0, :cond_3

    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    return p0
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/nend/android/internal/c/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/c/d;",
            ">(TV;",
            "Landroid/content/Context;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    if-nez v0, :cond_0

    .line 21
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cache directory is not exist."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/nend/android/internal/c/f/a$3;

    invoke-direct {v1, p0, p1, p2}, Lnet/nend/android/internal/c/f/a$3;-><init>(Lnet/nend/android/internal/c/f/a;Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Lnet/nend/android/internal/c/f/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 13
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 15
    :cond_3
    new-instance p1, Ljava/io/File;

    const-string v2, ".nend"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    iput-object v0, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    goto :goto_2

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Create cache directory at "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic b(Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lnet/nend/android/internal/c/f/a;->d(Ljava/io/File;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lnet/nend/android/internal/c/f/a;->d(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method private static b()Z
    .locals 2

    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lnet/nend/android/internal/utilities/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/io/File;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/f/a$1;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/c/f/a$1;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-object v0
.end method

.method private static c(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v2, Lnet/nend/android/internal/c/f/a;->d:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static d(Ljava/io/File;)V
    .locals 6

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Delete file at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Delete directory at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, "utf-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    invoke-static {v1, p0}, Lnet/nend/android/internal/c/f/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_0

    .line 6
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 8
    :catch_1
    :cond_1
    throw p1
.end method

.method private static e(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v1, 0x7530

    .line 3
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 4
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :try_start_3
    invoke-static {v1, v2}, Lnet/nend/android/internal/c/f/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 13
    :catch_0
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v1, v0

    goto :goto_0

    :catchall_3
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    :goto_0
    if-eqz v0, :cond_1

    .line 14
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catch_1
    nop

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_2
    :goto_2
    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    throw p1
.end method


# virtual methods
.method a(Lnet/nend/android/internal/b/a;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/a;",
            ">(TV;",
            "Landroid/content/Context;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    if-nez v0, :cond_0

    .line 29
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cache directory is not exist."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/nend/android/internal/c/f/a$4;

    invoke-direct {v1, p0, p2, p1}, Lnet/nend/android/internal/c/f/a$4;-><init>(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;Lnet/nend/android/internal/b/a;)V

    invoke-static {v0, v1}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method a(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/c/d;",
            ">(TV;",
            "Landroid/content/Context;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 26
    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/b/a;Landroid/content/Context;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    new-instance v0, Lnet/nend/android/internal/c/f/a$2;

    invoke-direct {v0, p0, p2}, Lnet/nend/android/internal/c/f/a$2;-><init>(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;)V

    .line 27
    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method a()V
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 37
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    new-instance v1, Lnet/nend/android/internal/c/f/a$5;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/a$5;-><init>(Lnet/nend/android/internal/c/f/a;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 39
    array-length v1, v0

    if-lez v1, :cond_4

    .line 40
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 41
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 42
    iget-object v5, p0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v5, :cond_1

    .line 43
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v3}, Lnet/nend/android/internal/c/f/a;->c(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 45
    invoke-static {v3}, Lnet/nend/android/internal/c/f/a;->d(Ljava/io/File;)V

    goto :goto_1

    .line 46
    :cond_2
    new-instance v5, Ljava/io/File;

    const-string v6, "mapping.dat"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 48
    invoke-static {v3}, Lnet/nend/android/internal/c/f/a;->d(Ljava/io/File;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/nend/android/internal/c/f/a$6;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/internal/c/f/a$6;-><init>(Lnet/nend/android/internal/c/f/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
