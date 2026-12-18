.class public final Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;
.super Lo000oo0/oo000o$OooO0OO;
.source "SingleScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0o:Ljava/util/concurrent/ScheduledExecutorService;

.field public final OooO0oO:Lio/reactivex/disposables/OooO00o;

.field public volatile OooO0oo:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o$OooO0OO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance p1, Lio/reactivex/disposables/OooO00o;

    invoke-direct {p1}, Lio/reactivex/disposables/OooO00o;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oo:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 4
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lo000ooO/o000oOoO;)V

    .line 5
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/OooO00o;->OooO0O0(Lio/reactivex/disposables/OooO0O0;)Z

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_1

    .line 6
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->dispose()V

    .line 10
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    .line 11
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oo:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->dispose()V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO0$OooO00o;->OooO0oo:Z

    return v0
.end method
