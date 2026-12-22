.class Lnet/nend/android/internal/d/h$1;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/d/h;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/h;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/d/h;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/d/h$1;->a:Lnet/nend/android/internal/d/h;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method protected done()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/internal/d/h$1;->a:Lnet/nend/android/internal/d/h;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/nend/android/internal/d/h$1;->a:Lnet/nend/android/internal/d/h;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/d/h$1;->a:Lnet/nend/android/internal/d/h;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
