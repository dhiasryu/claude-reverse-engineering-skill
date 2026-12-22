.class Lnet/nend/android/internal/utilities/g$e;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/utilities/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/utilities/g;

.field private final b:Lnet/nend/android/internal/utilities/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/utilities/g$a<",
            "TV;>;"
        }
    .end annotation
.end field

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lnet/nend/android/internal/utilities/g;Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Lnet/nend/android/internal/utilities/g$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/g$e;->a:Lnet/nend/android/internal/utilities/g;

    .line 2
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/nend/android/internal/utilities/g$e;->c:Z

    .line 4
    iput-object p3, p0, Lnet/nend/android/internal/utilities/g$e;->b:Lnet/nend/android/internal/utilities/g$a;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/utilities/g$e;)Lnet/nend/android/internal/utilities/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/utilities/g$e;->b:Lnet/nend/android/internal/utilities/g$a;

    return-object p0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lnet/nend/android/internal/utilities/g$e$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/nend/android/internal/utilities/g$e$1;-><init>(Lnet/nend/android/internal/utilities/g$e;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/internal/utilities/g$e;->c:Z

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected done()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/utilities/g$e;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/utilities/g$e;->b:Lnet/nend/android/internal/utilities/g$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lnet/nend/android/internal/utilities/g$e;->a(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "Failed to execute task."

    .line 3
    invoke-static {v2, v1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/utilities/g$e;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/nend/android/internal/utilities/g$e;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
